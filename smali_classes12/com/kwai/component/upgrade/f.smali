.class public final synthetic Lcom/kwai/component/upgrade/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/component/upgrade/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/upgrade/f;

    invoke-direct {v0}, Lcom/kwai/component/upgrade/f;-><init>()V

    sput-object v0, Lcom/kwai/component/upgrade/f;->b:Lcom/kwai/component/upgrade/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 131072
    sget v0, Lg28/c;->c:I

    .line 131073
    .line 131074
    invoke-static {}, Ls4k/f;->a()Ls4k/f;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    invoke-virtual {v0}, Ls4k/f;->b()Ls4k/g;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    sget-object v1, Lcom/kwai/component/upgrade/e;->a:Lcom/kwai/component/upgrade/e;

    .line 131083
    .line 131084
    invoke-static {}, Lme9/k;->n0()Z

    .line 131085
    .line 131086
    .line 131087
    move-result v2

    .line 131088
    const/4 v3, 0x1

    .line 131089
    xor-int/2addr v2, v3

    .line 131090
    invoke-interface {v0, v1, v3, v2, v3}, Ls4k/g;->h(Ls4k/a;ZZZ)V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method
