.class public final synthetic Ls4i/l2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4i/l2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ls4i/l2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/util/Map;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-string v1, "TAB_AUTO_LOCATE"

    .line 16908296
    .line 16908297
    invoke-static {p1, v1}, Lm5i/a;->a(Ljava/util/Map;Ljava/lang/String;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result p1

    .line 16908301
    if-eqz p1, :cond_0

    .line 16908302
    .line 16908303
    const/4 p1, 0x1

    .line 16908304
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->Le(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    :cond_0
    return-void
.end method
