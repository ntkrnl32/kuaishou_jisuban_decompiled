.class public final synthetic Lw52/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lw52/h;->a:Lw52/h$a;

    return-void
.end method

.method public static a(Lw52/h;Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lw52/l;)V
    .locals 0

    const-string p2, "fragment"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "player"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lw52/h;Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lqfk/a;Lw52/h$b;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kuaishou/android/live/model/QLivePlayConfig;",
            "Lw52/l;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;",
            "Lw52/h$b;",
            ")Z"
        }
    .end annotation

    const-string p2, "fragment"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "player"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "playSessionId"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "neighbourPhotoPredicate"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public static c(Lw52/h;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static d()Lw52/h;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-object v0, Lw52/h;->a:Lw52/h$a;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    sget-boolean v0, Lw52/h$a;->d:Z

    .line 262150
    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    sget-object v0, Lw52/i;->b:Lw52/i;

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    sget-object v0, Lw52/a;->b:Lw52/a;

    .line 262157
    .line 262158
    :goto_0
    return-object v0
.end method
