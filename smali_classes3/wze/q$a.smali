.class public final Lwze/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwze/q;


# direct methods
.method public constructor <init>(Lwze/q;)V
    .locals 0

    iput-object p1, p0, Lwze/q$a;->b:Lwze/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 10

    .line 53149696
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53149697
    .line 53149698
    const-class v1, Lwze/q$a;

    .line 53149699
    .line 53149700
    const-string v2, "1"

    .line 53149701
    .line 53149702
    move-object v3, p0

    .line 53149703
    move-object v4, p1

    .line 53149704
    move v5, p2

    .line 53149705
    move v6, p3

    .line 53149706
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 53149707
    .line 53149708
    .line 53149709
    move-result-object p1

    .line 53149710
    if-eq p1, v0, :cond_0

    .line 53149711
    .line 53149712
    check-cast p1, Ljava/lang/Boolean;

    .line 53149713
    .line 53149714
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53149715
    .line 53149716
    .line 53149717
    move-result p1

    .line 53149718
    return p1

    .line 53149719
    :cond_0
    const/4 p1, 0x3

    .line 53149720
    const/4 p3, 0x0

    .line 53149721
    if-ne p2, p1, :cond_5

    .line 53149722
    .line 53149723
    iget-object p1, p0, Lwze/q$a;->b:Lwze/q;

    .line 53149724
    .line 53149725
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149726
    .line 53149727
    .line 53149728
    const-class p2, Lwze/q;

    .line 53149729
    .line 53149730
    const-string v1, "5"

    .line 53149731
    .line 53149732
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149733
    .line 53149734
    .line 53149735
    move-result v1

    .line 53149736
    const-string v2, "serialLog"

    .line 53149737
    .line 53149738
    if-eqz v1, :cond_1

    .line 53149739
    .line 53149740
    goto :goto_1

    .line 53149741
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 53149742
    .line 53149743
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 53149744
    .line 53149745
    .line 53149746
    invoke-static {}, Lo98/d;->c0()Ljava/lang/String;

    .line 53149747
    .line 53149748
    .line 53149749
    move-result-object v3

    .line 53149750
    const-string v4, "expTag"

    .line 53149751
    .line 53149752
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149753
    .line 53149754
    .line 53149755
    const-string v3, "4"

    .line 53149756
    .line 53149757
    invoke-static {p1, p2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149758
    .line 53149759
    .line 53149760
    move-result-object p2

    .line 53149761
    const/4 v9, 0x0

    .line 53149762
    if-eq p2, v0, :cond_2

    .line 53149763
    .line 53149764
    check-cast p2, Ljava/lang/String;

    .line 53149765
    .line 53149766
    goto :goto_0

    .line 53149767
    :cond_2
    iget-object p1, p1, Lwze/q;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53149768
    .line 53149769
    if-nez p1, :cond_3

    .line 53149770
    .line 53149771
    const-string p1, "mPhoto"

    .line 53149772
    .line 53149773
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53149774
    .line 53149775
    .line 53149776
    move-object p1, v9

    .line 53149777
    :cond_3
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53149778
    .line 53149779
    .line 53149780
    move-result p1

    .line 53149781
    if-eqz p1, :cond_4

    .line 53149782
    .line 53149783
    const-string p2, "tube"

    .line 53149784
    .line 53149785
    goto :goto_0

    .line 53149786
    :cond_4
    const-string p2, "serial"

    .line 53149787
    .line 53149788
    :goto_0
    const-string p1, "feedType"

    .line 53149789
    .line 53149790
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149791
    .line 53149792
    .line 53149793
    const/4 v5, 0x0

    .line 53149794
    const/4 v6, 0x0

    .line 53149795
    const/16 v7, 0xc

    .line 53149796
    .line 53149797
    const/4 v8, 0x0

    .line 53149798
    const-string v3, "serial_panel_switch_first_frame"

    .line 53149799
    .line 53149800
    move-object v4, v1

    .line 53149801
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53149802
    .line 53149803
    .line 53149804
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 53149805
    .line 53149806
    .line 53149807
    move-result-object p1

    .line 53149808
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53149809
    .line 53149810
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149811
    .line 53149812
    .line 53149813
    const-string v0, "\u64ad\u653e\u5668\u9996\u5e27\u4e0a\u62a5\u65e5\u5fd7 payload "

    .line 53149814
    .line 53149815
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149816
    .line 53149817
    .line 53149818
    const/4 v0, 0x1

    .line 53149819
    invoke-static {v1, v9, v0, v9}, Lcom/kwai/android/common/ext/MutableMapExtKt;->toJson$default(Ljava/util/Map;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/lang/String;

    .line 53149820
    .line 53149821
    .line 53149822
    move-result-object v0

    .line 53149823
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149824
    .line 53149825
    .line 53149826
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149827
    .line 53149828
    .line 53149829
    move-result-object p2

    .line 53149830
    new-array v0, p3, [Ljava/lang/Object;

    .line 53149831
    .line 53149832
    invoke-virtual {p1, v2, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53149833
    .line 53149834
    .line 53149835
    :goto_1
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 53149836
    .line 53149837
    .line 53149838
    move-result-object p1

    .line 53149839
    new-array p2, p3, [Ljava/lang/Object;

    .line 53149840
    .line 53149841
    const-string v0, "\u64ad\u653e\u5668\u9996\u5e27\u4e0a\u62a5\u65e5\u5fd711"

    .line 53149842
    .line 53149843
    invoke-virtual {p1, v2, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53149844
    .line 53149845
    .line 53149846
    :cond_5
    return p3
.end method
