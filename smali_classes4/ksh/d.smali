.class public final synthetic Lksh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lksh/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lksh/d;

    invoke-direct {v0}, Lksh/d;-><init>()V

    sput-object v0, Lksh/d;->b:Lksh/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 327680
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 327681
    .line 327682
    return-object v0
.end method
