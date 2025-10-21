.class public final synthetic Lor7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lor7/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lor7/g;

    invoke-direct {v0}, Lor7/g;-><init>()V

    sput-object v0, Lor7/g;->b:Lor7/g;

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
    sget-object v0, Lor7/l;->a:Lls/x;

    .line 65537
    .line 65538
    const-string v0, "Reddots_Bubbles_Offline_Product"

    .line 65539
    .line 65540
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0
.end method
