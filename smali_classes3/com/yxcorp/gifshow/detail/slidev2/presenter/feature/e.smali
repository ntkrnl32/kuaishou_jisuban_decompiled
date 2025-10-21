.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 0
    sget-object v0, Lct0/w;->a:Lct0/w;

    .line 1
    .line 2
    invoke-virtual {v0}, Lct0/w;->a()Lgt0/f;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    const-string v2, "21"

    .line 13
    .line 14
    invoke-static {v0, v2, v1}, Lgt0/i;->a(Lgt0/f;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    return-object v0
.end method
