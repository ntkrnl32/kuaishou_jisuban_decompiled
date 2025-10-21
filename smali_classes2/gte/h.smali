.class public final synthetic Lgte/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgte/h;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lgte/h;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Float;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    if-nez p1, :cond_0

    .line 17235976
    .line 17235977
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    :goto_0
    iput p1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->M:F

    .line 17235985
    .line 17235986
    return-void
.end method
