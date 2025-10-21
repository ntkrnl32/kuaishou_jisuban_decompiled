.class public final synthetic Lgwd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwd/a;->b:Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 3

    .line 51445760
    iget-object p1, p0, Lgwd/a;->b:Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 51445761
    .line 51445762
    sget p3, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->v:I

    .line 51445763
    .line 51445764
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445765
    .line 51445766
    .line 51445767
    const/4 p3, -0x1

    .line 51445768
    if-ne p2, p3, :cond_1

    .line 51445769
    .line 51445770
    const p2, -0x73c82816

    .line 51445771
    .line 51445772
    .line 51445773
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51445774
    .line 51445775
    .line 51445776
    move-result-object p2

    .line 51445777
    check-cast p2, Lcom/yxcorp/gifshow/childlock/a;

    .line 51445778
    .line 51445779
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/childlock/a;->d()V

    .line 51445780
    .line 51445781
    .line 51445782
    const-wide/16 p2, 0x0

    .line 51445783
    .line 51445784
    invoke-static {p2, p3}, Ldwd/j;->e(J)V

    .line 51445785
    .line 51445786
    .line 51445787
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object p2

    .line 51445791
    new-instance p3, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;

    .line 51445792
    .line 51445793
    sget-object v0, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;->UN_MUTE:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 51445794
    .line 51445795
    const-string v1, "ChildLockDialogManager"

    .line 51445796
    .line 51445797
    invoke-direct {p3, v0, v1}, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;-><init>(Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;Ljava/lang/String;)V

    .line 51445798
    .line 51445799
    .line 51445800
    invoke-virtual {p2, p3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 51445801
    .line 51445802
    .line 51445803
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->s:Z

    .line 51445804
    .line 51445805
    if-eqz p2, :cond_0

    .line 51445806
    .line 51445807
    invoke-static {}, Lz18/g;->k()J

    .line 51445808
    .line 51445809
    .line 51445810
    move-result-wide p2

    .line 51445811
    sget-object v0, Ldwd/j;->a:Landroid/content/SharedPreferences;

    .line 51445812
    .line 51445813
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51445814
    .line 51445815
    .line 51445816
    move-result-object v0

    .line 51445817
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445818
    .line 51445819
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445820
    .line 51445821
    .line 51445822
    const-string v2, "user"

    .line 51445823
    .line 51445824
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51445825
    .line 51445826
    .line 51445827
    move-result-object v2

    .line 51445828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445829
    .line 51445830
    .line 51445831
    const-string v2, "disable_child_lock_curfew_mode_time"

    .line 51445832
    .line 51445833
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445834
    .line 51445835
    .line 51445836
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445837
    .line 51445838
    .line 51445839
    move-result-object v1

    .line 51445840
    invoke-interface {v0, v1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 51445841
    .line 51445842
    .line 51445843
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51445844
    .line 51445845
    .line 51445846
    :cond_0
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->u:Z

    .line 51445847
    .line 51445848
    if-eqz p1, :cond_1

    .line 51445849
    .line 51445850
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51445851
    .line 51445852
    new-instance p2, Lvrf/d;

    .line 51445853
    .line 51445854
    const/4 p3, 0x0

    .line 51445855
    invoke-direct {p2, p3}, Lvrf/d;-><init>(Z)V

    .line 51445856
    .line 51445857
    .line 51445858
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51445859
    .line 51445860
    .line 51445861
    :cond_1
    return-void
.end method
