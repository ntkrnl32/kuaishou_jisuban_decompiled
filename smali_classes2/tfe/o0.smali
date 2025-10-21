.class public final synthetic Ltfe/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfe/o0;->b:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Ltfe/o0;->b:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Float;

    .line 17235971
    .line 17235972
    sget-boolean v1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->F:Z

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17235982
    .line 17235983
    cmpl-float p1, p1, v1

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_0

    .line 17235986
    .line 17235987
    const/4 p1, 0x1

    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    const/4 p1, 0x0

    .line 17235990
    :goto_0
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->w:Z

    .line 17235991
    .line 17235992
    return-void
.end method
