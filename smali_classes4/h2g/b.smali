.class public final synthetic Lh2g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lh2g/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lh2g/b;

    invoke-direct {v0}, Lh2g/b;-><init>()V

    sput-object v0, Lh2g/b;->b:Lh2g/b;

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
