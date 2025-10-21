.class public final synthetic Luv7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Luv7/f;


# direct methods
.method public synthetic constructor <init>(Luv7/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv7/d;->b:Luv7/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 131072
    iget-object v0, p0, Luv7/d;->b:Luv7/f;

    .line 131073
    .line 131074
    const-class v1, Luv7/f;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "26"

    .line 131078
    .line 131079
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v4

    .line 131083
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    if-eq v4, v5, :cond_0

    .line 131086
    .line 131087
    check-cast v4, Lf99/d;

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :cond_0
    const-string v4, "this$0"

    .line 131091
    .line 131092
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    iget-object v4, v0, Luv7/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131096
    .line 131097
    if-eqz v4, :cond_1

    .line 131098
    .line 131099
    new-instance v2, Luv7/f$g;

    .line 131100
    .line 131101
    invoke-direct {v2, v4, v0}, Luv7/f$g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Luv7/f;)V

    .line 131102
    .line 131103
    .line 131104
    :cond_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131105
    .line 131106
    .line 131107
    move-object v4, v2

    .line 131108
    :goto_0
    return-object v4
.end method
