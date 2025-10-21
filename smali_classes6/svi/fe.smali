.class public final synthetic Lsvi/fe;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/util/o4;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/util/o4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/fe;->b:Lcom/yxcorp/gifshow/util/o4;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lsvi/fe;->b:Lcom/yxcorp/gifshow/util/o4;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/o4;->c:Lcom/yxcorp/gifshow/util/o4$a;

    .line 17235971
    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/util/o4$a;->onAudioFocusChange(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    if-gez p1, :cond_1

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Lcom/yxcorp/gifshow/util/o4$a;->b()V

    .line 17235981
    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_1
    invoke-interface {v0}, Lcom/yxcorp/gifshow/util/o4$a;->a()V

    .line 17235985
    .line 17235986
    .line 17235987
    :goto_0
    return-void
.end method
