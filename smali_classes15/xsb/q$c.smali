.class public Lxsb/q$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxsb/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxsb/q;


# direct methods
.method public constructor <init>(Lxsb/q;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lxsb/q$c;->a:Lxsb/q;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    .line 50593792
    const-class v0, Lxsb/q$c;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result p2

    .line 50593804
    if-eqz p2, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    if-eqz p3, :cond_1

    .line 50593808
    .line 50593809
    iget-object p2, p0, Lxsb/q$c;->a:Lxsb/q;

    .line 50593810
    .line 50593811
    invoke-virtual {p2}, Lxsb/q;->Xe()V

    .line 50593812
    .line 50593813
    .line 50593814
    iget-object p2, p0, Lxsb/q$c;->a:Lxsb/q;

    .line 50593815
    .line 50593816
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    .line 50593817
    .line 50593818
    .line 50593819
    move-result p1

    .line 50593820
    int-to-float p1, p1

    .line 50593821
    const/high16 p3, 0x3f800000    # 1.0f

    .line 50593822
    .line 50593823
    mul-float p1, p1, p3

    .line 50593824
    .line 50593825
    iget-object p3, p0, Lxsb/q$c;->a:Lxsb/q;

    .line 50593826
    .line 50593827
    iget-object p3, p3, Lxsb/q;->O:Lysb/b;

    .line 50593828
    .line 50593829
    invoke-interface {p3}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 50593830
    .line 50593831
    .line 50593832
    move-result-wide v0

    .line 50593833
    long-to-float p3, v0

    .line 50593834
    mul-float p1, p1, p3

    .line 50593835
    .line 50593836
    const p3, 0x461c4000    # 10000.0f

    .line 50593837
    .line 50593838
    .line 50593839
    div-float/2addr p1, p3

    .line 50593840
    float-to-long v0, p1

    .line 50593841
    iput-wide v0, p2, Lxsb/q;->W:J

    .line 50593842
    .line 50593843
    iget-object p1, p0, Lxsb/q$c;->a:Lxsb/q;

    .line 50593844
    .line 50593845
    iget-object p2, p1, Lxsb/q;->O:Lysb/b;

    .line 50593846
    .line 50593847
    iget-wide v0, p1, Lxsb/q;->W:J

    .line 50593848
    .line 50593849
    invoke-interface {p2, v0, v1}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 50593850
    .line 50593851
    .line 50593852
    iget-object p1, p0, Lxsb/q$c;->a:Lxsb/q;

    .line 50593853
    .line 50593854
    iget-object p2, p1, Lxsb/q;->H:Landroid/widget/TextView;

    .line 50593855
    .line 50593856
    iget-object p3, p1, Lxsb/q;->O:Lysb/b;

    .line 50593857
    .line 50593858
    invoke-interface {p3}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 50593859
    .line 50593860
    .line 50593861
    move-result-wide v0

    .line 50593862
    invoke-virtual {p1, v0, v1}, Lxsb/q;->ff(J)Ljava/lang/String;

    .line 50593863
    .line 50593864
    .line 50593865
    move-result-object p1

    .line 50593866
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50593867
    .line 50593868
    .line 50593869
    :cond_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 24117248
    const-class v0, Lxsb/q$c;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result p1

    .line 24117256
    if-eqz p1, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object p1, p0, Lxsb/q$c;->a:Lxsb/q;

    .line 24117260
    .line 24117261
    invoke-virtual {p1}, Lxsb/q;->Xe()V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object p1, p0, Lxsb/q$c;->a:Lxsb/q;

    .line 24117265
    .line 24117266
    invoke-virtual {p1}, Lxsb/q;->We()V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    .line 24182784
    const-class v0, Lxsb/q$c;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lxsb/q$c;->a:Lxsb/q;

    .line 24182796
    .line 24182797
    invoke-virtual {v0}, Lxsb/q;->Xe()V

    .line 24182798
    .line 24182799
    .line 24182800
    iget-object v0, p0, Lxsb/q$c;->a:Lxsb/q;

    .line 24182801
    .line 24182802
    iget-object v0, v0, Lxsb/q;->O:Lysb/b;

    .line 24182803
    .line 24182804
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v0

    .line 24182808
    if-eqz v0, :cond_4

    .line 24182809
    .line 24182810
    iget-object v0, p0, Lxsb/q$c;->a:Lxsb/q;

    .line 24182811
    .line 24182812
    iget-object v0, v0, Lxsb/q;->O:Lysb/b;

    .line 24182813
    .line 24182814
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-wide v0

    .line 24182818
    const-wide/16 v2, 0x0

    .line 24182819
    .line 24182820
    cmp-long v4, v0, v2

    .line 24182821
    .line 24182822
    if-gtz v4, :cond_1

    .line 24182823
    .line 24182824
    goto :goto_0

    .line 24182825
    :cond_1
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    .line 24182826
    .line 24182827
    .line 24182828
    move-result p1

    .line 24182829
    int-to-float p1, p1

    .line 24182830
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24182831
    .line 24182832
    mul-float p1, p1, v0

    .line 24182833
    .line 24182834
    iget-object v0, p0, Lxsb/q$c;->a:Lxsb/q;

    .line 24182835
    .line 24182836
    iget-object v0, v0, Lxsb/q;->O:Lysb/b;

    .line 24182837
    .line 24182838
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-wide v0

    .line 24182842
    long-to-float v0, v0

    .line 24182843
    mul-float p1, p1, v0

    .line 24182844
    .line 24182845
    const v0, 0x461c4000    # 10000.0f

    .line 24182846
    .line 24182847
    .line 24182848
    div-float/2addr p1, v0

    .line 24182849
    float-to-long v0, p1

    .line 24182850
    iget-object p1, p0, Lxsb/q$c;->a:Lxsb/q;

    .line 24182851
    .line 24182852
    iget-object p1, p1, Lxsb/q;->O:Lysb/b;

    .line 24182853
    .line 24182854
    invoke-interface {p1, v0, v1}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 24182855
    .line 24182856
    .line 24182857
    iget-object p1, p0, Lxsb/q$c;->a:Lxsb/q;

    .line 24182858
    .line 24182859
    iget-boolean v0, p1, Lxsb/q;->X:Z

    .line 24182860
    .line 24182861
    if-eqz v0, :cond_2

    .line 24182862
    .line 24182863
    invoke-virtual {p1}, Lxsb/q;->cf()V

    .line 24182864
    .line 24182865
    .line 24182866
    :cond_2
    iget-object p1, p0, Lxsb/q$c;->a:Lxsb/q;

    .line 24182867
    .line 24182868
    iget-object p1, p1, Lxsb/q;->K:Landroid/view/View;

    .line 24182869
    .line 24182870
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 24182871
    .line 24182872
    .line 24182873
    move-result p1

    .line 24182874
    if-eqz p1, :cond_4

    .line 24182875
    .line 24182876
    iget-object p1, p0, Lxsb/q$c;->a:Lxsb/q;

    .line 24182877
    .line 24182878
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182879
    .line 24182880
    .line 24182881
    const-class v0, Lxsb/q;

    .line 24182882
    .line 24182883
    const-string v1, "18"

    .line 24182884
    .line 24182885
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182886
    .line 24182887
    .line 24182888
    move-result v0

    .line 24182889
    if-eqz v0, :cond_3

    .line 24182890
    .line 24182891
    goto :goto_0

    .line 24182892
    :cond_3
    iget-object v0, p1, Lxsb/q;->O:Lysb/b;

    .line 24182893
    .line 24182894
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 24182895
    .line 24182896
    .line 24182897
    move-result v0

    .line 24182898
    if-eqz v0, :cond_4

    .line 24182899
    .line 24182900
    invoke-virtual {p1}, Lxsb/q;->bf()V

    .line 24182901
    .line 24182902
    .line 24182903
    :cond_4
    :goto_0
    return-void
.end method
