.class public Lcom/kwai/kve/LutEnhancerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kve/LutEnhancer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;
    }
.end annotation


# instance fields
.field public mEventListener:Lcom/kwai/kve/LutEnhancer$EventListener;

.field public mNativeAddress:J


# direct methods
.method public constructor <init>(Lcom/kwai/kve/LutEnhancerConfig;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/kve/LutEnhancerImpl;

    .line 16777220
    .line 16777221
    const-string v1, "2"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kve/LutEnhancerConfig;->getNativeAddress()J

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-wide v0

    .line 16777234
    invoke-static {v0, v1}, Lcom/kwai/kve/LutEnhancerImpl;->createNative(J)J

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-wide v0

    .line 16777238
    iput-wide v0, p0, Lcom/kwai/kve/LutEnhancerImpl;->mNativeAddress:J

    .line 16777239
    .line 16777240
    return-void
.end method

.method public static native createNative(J)J
.end method

.method public static native processNative(J[J)J
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public setEventListener(Lcom/kwai/kve/LutEnhancer$EventListener;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kve/LutEnhancerImpl;->mEventListener:Lcom/kwai/kve/LutEnhancer$EventListener;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public start(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kve/CPUImageFrame;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kve/LutEnhancerImpl;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    new-array v0, v0, [J

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v3

    .line 16973847
    if-ge v2, v3, :cond_1

    .line 16973848
    .line 16973849
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    check-cast v3, Lcom/kwai/kve/CPUImageFrame;

    .line 16973854
    .line 16973855
    invoke-virtual {v3}, Lcom/kwai/kve/CPUImageFrame;->getNativeAddress()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v3

    .line 16973859
    aput-wide v3, v0, v2

    .line 16973860
    .line 16973861
    add-int/lit8 v2, v2, 0x1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    iget-wide v2, p0, Lcom/kwai/kve/LutEnhancerImpl;->mNativeAddress:J

    .line 16973865
    .line 16973866
    invoke-static {v2, v3, v0}, Lcom/kwai/kve/LutEnhancerImpl;->processNative(J[J)J

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-wide v2

    .line 16973870
    iget-object v0, p0, Lcom/kwai/kve/LutEnhancerImpl;->mEventListener:Lcom/kwai/kve/LutEnhancer$EventListener;

    .line 16973871
    .line 16973872
    if-eqz v0, :cond_2

    .line 16973873
    .line 16973874
    new-instance v0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;

    .line 16973875
    .line 16973876
    invoke-direct {v0, p0, v2, v3}, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;-><init>(Lcom/kwai/kve/LutEnhancerImpl;J)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v2, p0, Lcom/kwai/kve/LutEnhancerImpl;->mEventListener:Lcom/kwai/kve/LutEnhancer$EventListener;

    .line 16973880
    .line 16973881
    invoke-interface {v2, v0}, Lcom/kwai/kve/LutEnhancer$EventListener;->onFinish(Lcom/kwai/kve/LutEnhancer$EnhanceLut;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->release()V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    if-ge v1, v0, :cond_3

    .line 16973892
    .line 16973893
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    check-cast v0, Lcom/kwai/kve/CPUImageFrame;

    .line 16973898
    .line 16973899
    invoke-virtual {v0}, Lcom/kwai/kve/CPUImageFrame;->release()V

    .line 16973900
    .line 16973901
    .line 16973902
    add-int/lit8 v1, v1, 0x1

    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_3
    return-void
.end method
