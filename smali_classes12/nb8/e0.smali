.class public final synthetic Lnb8/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lnb8/e0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnb8/e0;

    invoke-direct {v0}, Lnb8/e0;-><init>()V

    sput-object v0, Lnb8/e0;->b:Lnb8/e0;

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

    .line 65536
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65537
    .line 65538
    return-object v0
.end method
