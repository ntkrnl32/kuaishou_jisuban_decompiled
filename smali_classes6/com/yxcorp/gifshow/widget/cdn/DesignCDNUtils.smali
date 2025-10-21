.class public final Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Llbj/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;

.field public static volatile d:Z

.field public static e:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static f:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final g:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->g:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327693
    .line 327694
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    sput-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327700
    .line 327701
    sget-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils$sCDNLaunchResourceCache$2;->INSTANCE:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils$sCDNLaunchResourceCache$2;

    .line 327702
    .line 327703
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    sput-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->c:Ltek/u;

    .line 327708
    .line 327709
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final synthetic a(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 17039360
    sget-object p0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public static synthetic d(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 153223168
    and-int/lit8 p7, p7, 0x20

    .line 153223169
    .line 153223170
    if-eqz p7, :cond_0

    .line 153223171
    .line 153223172
    const/4 p6, 0x1

    .line 153223173
    const/4 v6, 0x1

    .line 153223174
    goto :goto_0

    .line 153223175
    :cond_0
    move v6, p6

    .line 153223176
    :goto_0
    move-object v0, p0

    .line 153223177
    move-object v1, p1

    .line 153223178
    move-object v2, p2

    .line 153223179
    move-object v3, p3

    .line 153223180
    move v4, p4

    .line 153223181
    move v5, p5

    .line 153223182
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 153223183
    .line 153223184
    .line 153223185
    move-result-object p0

    .line 153223186
    return-object p0
.end method

.method public static final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-string v0, "context"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "resType"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "token"

    .line 67764235
    .line 67764236
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    sget-object v1, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->g:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;

    .line 67764240
    .line 67764241
    const/4 v6, 0x1

    .line 67764242
    const/4 v7, 0x0

    .line 67764243
    const/16 v8, 0x20

    .line 67764244
    .line 67764245
    const/4 v9, 0x0

    .line 67764246
    move-object v2, p0

    .line 67764247
    move-object v3, p1

    .line 67764248
    move-object v4, p2

    .line 67764249
    move v5, p3

    .line 67764250
    invoke-static/range {v1 .. v9}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->d(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object p0

    .line 67764254
    return-object p0
.end method

.method public static synthetic f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 101187584
    and-int/lit8 p4, p4, 0x8

    .line 101187585
    .line 101187586
    if-eqz p4, :cond_0

    .line 101187587
    .line 101187588
    const/4 p3, 0x0

    .line 101187589
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 101187590
    .line 101187591
    .line 101187592
    move-result-object p0

    .line 101187593
    return-object p0
.end method

.method public static final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-string v0, "context"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "resType"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "token"

    .line 67764235
    .line 67764236
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    sget-object v1, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->g:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;

    .line 67764240
    .line 67764241
    const/4 v6, 0x1

    .line 67764242
    const/4 v7, 0x0

    .line 67764243
    move-object v2, p0

    .line 67764244
    move-object v3, p1

    .line 67764245
    move-object v4, p2

    .line 67764246
    move v5, p3

    .line 67764247
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p0

    .line 67764251
    return-object p0
.end method

.method public static final h(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-string v0, "context"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "resType"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object p2

    .line 67764238
    const-string v0, "context.getString(tokenId)"

    .line 67764239
    .line 67764240
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764241
    .line 67764242
    .line 67764243
    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object p0

    .line 67764247
    return-object p0
.end method

.method public static final j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 67829760
    const-string v0, "context"

    .line 67829761
    .line 67829762
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829763
    .line 67829764
    .line 67829765
    const-string v0, "resType"

    .line 67829766
    .line 67829767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829768
    .line 67829769
    .line 67829770
    const-string v0, "token"

    .line 67829771
    .line 67829772
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829773
    .line 67829774
    .line 67829775
    sget-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->g:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;

    .line 67829776
    .line 67829777
    const/4 v6, 0x2

    .line 67829778
    const/4 v7, 0x0

    .line 67829779
    const/16 v8, 0x20

    .line 67829780
    .line 67829781
    const/4 v9, 0x0

    .line 67829782
    move-object v1, v0

    .line 67829783
    move-object v2, p0

    .line 67829784
    move-object v3, p1

    .line 67829785
    move-object v4, p2

    .line 67829786
    move v5, p3

    .line 67829787
    invoke-static/range {v1 .. v9}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->d(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    .line 67829788
    .line 67829789
    .line 67829790
    move-result-object v1

    .line 67829791
    if-eqz v1, :cond_1

    .line 67829792
    .line 67829793
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 67829794
    .line 67829795
    .line 67829796
    move-result v2

    .line 67829797
    if-nez v2, :cond_0

    .line 67829798
    .line 67829799
    goto :goto_0

    .line 67829800
    :cond_0
    const/4 v2, 0x0

    .line 67829801
    goto :goto_1

    .line 67829802
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 67829803
    :goto_1
    const-string v3, "design_cdn#ui"

    .line 67829804
    .line 67829805
    if-eqz v2, :cond_3

    .line 67829806
    .line 67829807
    sget-boolean v1, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->d:Z

    .line 67829808
    .line 67829809
    if-eqz v1, :cond_2

    .line 67829810
    .line 67829811
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 67829812
    .line 67829813
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67829814
    .line 67829815
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829816
    .line 67829817
    .line 67829818
    const-string v4, "CDN Json \u672a\u5305\u542b\u5bf9\u5e94 token: "

    .line 67829819
    .line 67829820
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829821
    .line 67829822
    .line 67829823
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829824
    .line 67829825
    .line 67829826
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829827
    .line 67829828
    .line 67829829
    move-result-object v2

    .line 67829830
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67829831
    .line 67829832
    .line 67829833
    invoke-static {v1}, Llbj/d;->b(Ljava/lang/Exception;)V

    .line 67829834
    .line 67829835
    .line 67829836
    :cond_2
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 67829837
    .line 67829838
    .line 67829839
    move-result-object v1

    .line 67829840
    sget p0, Lhjd/b;->a:I

    .line 67829841
    .line 67829842
    if-eqz p0, :cond_3

    .line 67829843
    .line 67829844
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67829845
    .line 67829846
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829847
    .line 67829848
    .line 67829849
    const-string p1, "composeCDN use fallback path: "

    .line 67829850
    .line 67829851
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829852
    .line 67829853
    .line 67829854
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829855
    .line 67829856
    .line 67829857
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829858
    .line 67829859
    .line 67829860
    move-result-object p0

    .line 67829861
    invoke-static {v3, p0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829862
    .line 67829863
    .line 67829864
    :cond_3
    invoke-static {v1}, Llbj/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 67829865
    .line 67829866
    .line 67829867
    move-result-object p0

    .line 67829868
    sget p1, Lhjd/b;->a:I

    .line 67829869
    .line 67829870
    if-eqz p1, :cond_4

    .line 67829871
    .line 67829872
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67829873
    .line 67829874
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829875
    .line 67829876
    .line 67829877
    const-string p2, "composeUrl cdn url: "

    .line 67829878
    .line 67829879
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829880
    .line 67829881
    .line 67829882
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829883
    .line 67829884
    .line 67829885
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829886
    .line 67829887
    .line 67829888
    move-result-object p1

    .line 67829889
    invoke-static {v3, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829890
    .line 67829891
    .line 67829892
    :cond_4
    return-object p0
.end method

.method public static synthetic l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 101187584
    and-int/lit8 p4, p4, 0x8

    .line 101187585
    .line 101187586
    if-eqz p4, :cond_0

    .line 101187587
    .line 101187588
    const/4 p3, 0x0

    .line 101187589
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->i(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 101187590
    .line 101187591
    .line 101187592
    move-result-object p0

    .line 101187593
    return-object p0
.end method

.method public static synthetic m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 101187584
    and-int/lit8 p4, p4, 0x8

    .line 101187585
    .line 101187586
    if-eqz p4, :cond_0

    .line 101187587
    .line 101187588
    const/4 p3, 0x0

    .line 101187589
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 101187590
    .line 101187591
    .line 101187592
    move-result-object p0

    .line 101187593
    return-object p0
.end method

.method public static final n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-string v0, "context"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "resType"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "token"

    .line 67764235
    .line 67764236
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    sget-object v1, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->g:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;

    .line 67764240
    .line 67764241
    const/4 v6, 0x2

    .line 67764242
    const/4 v7, 0x0

    .line 67764243
    move-object v2, p0

    .line 67764244
    move-object v3, p1

    .line 67764245
    move-object v4, p2

    .line 67764246
    move v5, p3

    .line 67764247
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p0

    .line 67764251
    if-eqz p0, :cond_1

    .line 67764252
    .line 67764253
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67764254
    .line 67764255
    .line 67764256
    move-result p1

    .line 67764257
    if-nez p1, :cond_0

    .line 67764258
    .line 67764259
    goto :goto_0

    .line 67764260
    :cond_0
    const/4 p1, 0x0

    .line 67764261
    goto :goto_1

    .line 67764262
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 67764263
    :goto_1
    const-string p2, "design_cdn#ui"

    .line 67764264
    .line 67764265
    if-eqz p1, :cond_3

    .line 67764266
    .line 67764267
    sget p0, Lhjd/b;->a:I

    .line 67764268
    .line 67764269
    if-eqz p0, :cond_2

    .line 67764270
    .line 67764271
    const-string p0, "hashcode cdn url not found"

    .line 67764272
    .line 67764273
    invoke-static {p2, p0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764274
    .line 67764275
    .line 67764276
    :cond_2
    const/4 p0, 0x0

    .line 67764277
    return-object p0

    .line 67764278
    :cond_3
    invoke-static {p0}, Llbj/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-object p0

    .line 67764282
    sget p1, Lhjd/b;->a:I

    .line 67764283
    .line 67764284
    if-eqz p1, :cond_4

    .line 67764285
    .line 67764286
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67764287
    .line 67764288
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764289
    .line 67764290
    .line 67764291
    const-string p3, "composeUrl cdn url: "

    .line 67764292
    .line 67764293
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764294
    .line 67764295
    .line 67764296
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764297
    .line 67764298
    .line 67764299
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764300
    .line 67764301
    .line 67764302
    move-result-object p1

    .line 67764303
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764304
    .line 67764305
    .line 67764306
    :cond_4
    return-object p0
.end method

.method public static synthetic p(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;Landroid/content/Context;Llbj/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Llbj/c;
    .locals 6

    .line 136380416
    const/4 v4, 0x0

    .line 136380417
    and-int/lit8 p4, p6, 0x10

    .line 136380418
    .line 136380419
    if-eqz p4, :cond_0

    .line 136380420
    .line 136380421
    const/4 p5, 0x1

    .line 136380422
    const/4 v5, 0x1

    .line 136380423
    goto :goto_0

    .line 136380424
    :cond_0
    move v5, p5

    .line 136380425
    :goto_0
    move-object v0, p0

    .line 136380426
    move-object v1, p1

    .line 136380427
    move-object v2, p2

    .line 136380428
    move-object v3, p3

    .line 136380429
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->o(Landroid/content/Context;Llbj/a;Ljava/lang/String;Ljava/lang/String;Z)Llbj/c;

    .line 136380430
    .line 136380431
    .line 136380432
    move-result-object p0

    .line 136380433
    return-object p0
.end method

.method public static final v(Landroid/content/Context;I)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->x(Landroid/content/Context;IIILjava/lang/Object;)V

    return-void
.end method

.method public static final w(Landroid/content/Context;II)V
    .locals 4
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 52166656
    const-string v0, "context"

    .line 52166657
    .line 52166658
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166659
    .line 52166660
    .line 52166661
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52166662
    .line 52166663
    .line 52166664
    move-result-object p1

    .line 52166665
    const-string v0, "context.getString(tokenId)"

    .line 52166666
    .line 52166667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166668
    .line 52166669
    .line 52166670
    invoke-static {}, Llbj/b;->h()Z

    .line 52166671
    .line 52166672
    .line 52166673
    move-result v0

    .line 52166674
    const/4 v1, 0x0

    .line 52166675
    const-string v2, "icon"

    .line 52166676
    .line 52166677
    if-eqz v0, :cond_2

    .line 52166678
    .line 52166679
    invoke-static {p0, v2, p1, p2}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 52166680
    .line 52166681
    .line 52166682
    move-result-object v0

    .line 52166683
    if-eqz v0, :cond_1

    .line 52166684
    .line 52166685
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52166686
    .line 52166687
    .line 52166688
    move-result v3

    .line 52166689
    if-nez v3, :cond_0

    .line 52166690
    .line 52166691
    goto :goto_0

    .line 52166692
    :cond_0
    const/4 v3, 0x0

    .line 52166693
    goto :goto_1

    .line 52166694
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 52166695
    :goto_1
    if-nez v3, :cond_2

    .line 52166696
    .line 52166697
    new-instance v3, Ljava/io/File;

    .line 52166698
    .line 52166699
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52166700
    .line 52166701
    .line 52166702
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 52166703
    .line 52166704
    .line 52166705
    move-result v0

    .line 52166706
    if-eqz v0, :cond_2

    .line 52166707
    .line 52166708
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 52166709
    .line 52166710
    .line 52166711
    move-result-object p0

    .line 52166712
    invoke-static {v3}, Lcom/facebook/imagepipeline/request/ImageRequest;->b(Ljava/io/File;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 52166713
    .line 52166714
    .line 52166715
    move-result-object p1

    .line 52166716
    invoke-virtual {p0, p1, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 52166717
    .line 52166718
    .line 52166719
    return-void

    .line 52166720
    :cond_2
    invoke-static {p0, v2, p1, p2}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 52166721
    .line 52166722
    .line 52166723
    move-result-object p0

    .line 52166724
    if-eqz p0, :cond_3

    .line 52166725
    .line 52166726
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 52166727
    .line 52166728
    .line 52166729
    move-result-object p1

    .line 52166730
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52166731
    .line 52166732
    .line 52166733
    move-result-object p0

    .line 52166734
    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->c(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 52166735
    .line 52166736
    .line 52166737
    move-result-object p0

    .line 52166738
    invoke-virtual {p1, p0, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 52166739
    .line 52166740
    .line 52166741
    :cond_3
    return-void
.end method

.method public static synthetic x(Landroid/content/Context;IIILjava/lang/Object;)V
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x4

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->w(Landroid/content/Context;II)V

    .line 85524486
    .line 85524487
    .line 85524488
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 17

    .line 70516736
    move-object/from16 v8, p2

    .line 70516737
    .line 70516738
    move-object/from16 v9, p3

    .line 70516739
    .line 70516740
    move/from16 v10, p4

    .line 70516741
    .line 70516742
    const/4 v11, 0x1

    .line 70516743
    move-object/from16 v12, p0

    .line 70516744
    .line 70516745
    invoke-virtual {v12, v9, v11}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->s(Ljava/lang/String;Z)Llbj/a;

    .line 70516746
    .line 70516747
    .line 70516748
    move-result-object v13

    .line 70516749
    const-string v14, "icon"

    .line 70516750
    .line 70516751
    const-string v15, "motion"

    .line 70516752
    .line 70516753
    const/4 v7, 0x0

    .line 70516754
    if-eqz v13, :cond_1

    .line 70516755
    .line 70516756
    const/4 v4, 0x0

    .line 70516757
    const/4 v5, 0x0

    .line 70516758
    const/16 v6, 0x18

    .line 70516759
    .line 70516760
    const/16 v16, 0x0

    .line 70516761
    .line 70516762
    move-object/from16 v0, p0

    .line 70516763
    .line 70516764
    move-object/from16 v1, p1

    .line 70516765
    .line 70516766
    move-object v2, v13

    .line 70516767
    move-object/from16 v3, p2

    .line 70516768
    .line 70516769
    move-object/from16 v7, v16

    .line 70516770
    .line 70516771
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->p(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;Landroid/content/Context;Llbj/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Llbj/c;

    .line 70516772
    .line 70516773
    .line 70516774
    move-result-object v0

    .line 70516775
    if-eqz v0, :cond_1

    .line 70516776
    .line 70516777
    invoke-virtual {v0}, Llbj/c;->a()Ljava/lang/String;

    .line 70516778
    .line 70516779
    .line 70516780
    move-result-object v1

    .line 70516781
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70516782
    .line 70516783
    .line 70516784
    move-result v1

    .line 70516785
    if-lez v1, :cond_0

    .line 70516786
    .line 70516787
    const/4 v7, 0x1

    .line 70516788
    goto :goto_0

    .line 70516789
    :cond_0
    const/4 v7, 0x0

    .line 70516790
    :goto_0
    if-eqz v7, :cond_1

    .line 70516791
    .line 70516792
    invoke-virtual {v0}, Llbj/c;->a()Ljava/lang/String;

    .line 70516793
    .line 70516794
    .line 70516795
    move-result-object v0

    .line 70516796
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 70516797
    .line 70516798
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 70516799
    .line 70516800
    .line 70516801
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70516802
    .line 70516803
    .line 70516804
    move-result-object v0

    .line 70516805
    const-string v1, "(this as java.lang.String).substring(startIndex)"

    .line 70516806
    .line 70516807
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70516808
    .line 70516809
    .line 70516810
    const/4 v2, 0x0

    .line 70516811
    goto :goto_2

    .line 70516812
    :cond_1
    if-eqz v13, :cond_2

    .line 70516813
    .line 70516814
    iget-object v0, v13, Llbj/a;->b:Ljava/lang/String;

    .line 70516815
    .line 70516816
    if-eqz v0, :cond_2

    .line 70516817
    .line 70516818
    goto :goto_1

    .line 70516819
    :cond_2
    const-string v0, "1"

    .line 70516820
    .line 70516821
    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    .line 70516822
    .line 70516823
    .line 70516824
    move-result v1

    .line 70516825
    const v2, -0x3fad404a

    .line 70516826
    .line 70516827
    .line 70516828
    const-string v3, "java.lang.String.format(this, *args)"

    .line 70516829
    .line 70516830
    if-eq v1, v2, :cond_3

    .line 70516831
    .line 70516832
    const v2, 0x313c79

    .line 70516833
    .line 70516834
    .line 70516835
    if-ne v1, v2, :cond_c

    .line 70516836
    .line 70516837
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70516838
    .line 70516839
    .line 70516840
    move-result v1

    .line 70516841
    if-eqz v1, :cond_c

    .line 70516842
    .line 70516843
    new-array v1, v11, [Ljava/lang/Object;

    .line 70516844
    .line 70516845
    const/4 v2, 0x0

    .line 70516846
    aput-object v0, v1, v2

    .line 70516847
    .line 70516848
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70516849
    .line 70516850
    .line 70516851
    move-result-object v0

    .line 70516852
    const-string v1, "kos/nlav11289/kidcdn/%s/"

    .line 70516853
    .line 70516854
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70516855
    .line 70516856
    .line 70516857
    move-result-object v0

    .line 70516858
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70516859
    .line 70516860
    .line 70516861
    goto :goto_2

    .line 70516862
    :cond_3
    const/4 v2, 0x0

    .line 70516863
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70516864
    .line 70516865
    .line 70516866
    move-result v1

    .line 70516867
    if-eqz v1, :cond_c

    .line 70516868
    .line 70516869
    new-array v1, v11, [Ljava/lang/Object;

    .line 70516870
    .line 70516871
    aput-object v0, v1, v2

    .line 70516872
    .line 70516873
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70516874
    .line 70516875
    .line 70516876
    move-result-object v0

    .line 70516877
    const-string v1, "kos/nlav11289/kidcdn/motion/%s/"

    .line 70516878
    .line 70516879
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70516880
    .line 70516881
    .line 70516882
    move-result-object v0

    .line 70516883
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70516884
    .line 70516885
    .line 70516886
    :goto_2
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70516887
    .line 70516888
    .line 70516889
    move-result v1

    .line 70516890
    const-string v3, ".webp"

    .line 70516891
    .line 70516892
    const/4 v4, 0x2

    .line 70516893
    if-eqz v1, :cond_4

    .line 70516894
    .line 70516895
    goto :goto_4

    .line 70516896
    :cond_4
    invoke-static {v8, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70516897
    .line 70516898
    .line 70516899
    move-result v1

    .line 70516900
    if-eqz v1, :cond_9

    .line 70516901
    .line 70516902
    const-string v1, "_lottie_"

    .line 70516903
    .line 70516904
    const/4 v5, 0x0

    .line 70516905
    invoke-static {v9, v1, v2, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 70516906
    .line 70516907
    .line 70516908
    move-result v1

    .line 70516909
    if-eqz v1, :cond_5

    .line 70516910
    .line 70516911
    const-string v1, ".json"

    .line 70516912
    .line 70516913
    :goto_3
    move-object v3, v1

    .line 70516914
    goto :goto_4

    .line 70516915
    :cond_5
    const-string v1, "_frame_"

    .line 70516916
    .line 70516917
    invoke-static {v9, v1, v2, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 70516918
    .line 70516919
    .line 70516920
    move-result v1

    .line 70516921
    if-eqz v1, :cond_6

    .line 70516922
    .line 70516923
    const-string v1, ".zip"

    .line 70516924
    .line 70516925
    goto :goto_3

    .line 70516926
    :cond_6
    const-string v1, "_awebp_"

    .line 70516927
    .line 70516928
    invoke-static {v9, v1, v2, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 70516929
    .line 70516930
    .line 70516931
    move-result v1

    .line 70516932
    if-eqz v1, :cond_7

    .line 70516933
    .line 70516934
    goto :goto_4

    .line 70516935
    :cond_7
    const-string v1, "_gif_"

    .line 70516936
    .line 70516937
    invoke-static {v9, v1, v2, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 70516938
    .line 70516939
    .line 70516940
    move-result v1

    .line 70516941
    if-eqz v1, :cond_8

    .line 70516942
    .line 70516943
    const-string v1, ".gif"

    .line 70516944
    .line 70516945
    goto :goto_3

    .line 70516946
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 70516947
    .line 70516948
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70516949
    .line 70516950
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516951
    .line 70516952
    .line 70516953
    const-string v2, "\u4e0d\u652f\u6301\u7684\u52a8\u753b\u7c7b\u578b\uff1a"

    .line 70516954
    .line 70516955
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516956
    .line 70516957
    .line 70516958
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516959
    .line 70516960
    .line 70516961
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516962
    .line 70516963
    .line 70516964
    move-result-object v1

    .line 70516965
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70516966
    .line 70516967
    .line 70516968
    throw v0

    .line 70516969
    :cond_9
    const-string v3, ""

    .line 70516970
    .line 70516971
    :goto_4
    if-eq v10, v4, :cond_b

    .line 70516972
    .line 70516973
    if-nez v10, :cond_a

    .line 70516974
    .line 70516975
    invoke-static {}, Llbj/b;->g()Z

    .line 70516976
    .line 70516977
    .line 70516978
    move-result v1

    .line 70516979
    if-eqz v1, :cond_a

    .line 70516980
    .line 70516981
    goto :goto_5

    .line 70516982
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70516983
    .line 70516984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516985
    .line 70516986
    .line 70516987
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516988
    .line 70516989
    .line 70516990
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516991
    .line 70516992
    .line 70516993
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516994
    .line 70516995
    .line 70516996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516997
    .line 70516998
    .line 70516999
    move-result-object v0

    .line 70517000
    goto :goto_6

    .line 70517001
    :cond_b
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70517002
    .line 70517003
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70517004
    .line 70517005
    .line 70517006
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70517007
    .line 70517008
    .line 70517009
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70517010
    .line 70517011
    .line 70517012
    const-string v0, "_dark"

    .line 70517013
    .line 70517014
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70517015
    .line 70517016
    .line 70517017
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70517018
    .line 70517019
    .line 70517020
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70517021
    .line 70517022
    .line 70517023
    move-result-object v0

    .line 70517024
    :goto_6
    return-object v0

    .line 70517025
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 70517026
    .line 70517027
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70517028
    .line 70517029
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70517030
    .line 70517031
    .line 70517032
    const-string v2, "\u4e0d\u652f\u6301\u7684\u8d44\u6e90\u7c7b\u578b\uff1a"

    .line 70517033
    .line 70517034
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70517035
    .line 70517036
    .line 70517037
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70517038
    .line 70517039
    .line 70517040
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70517041
    .line 70517042
    .line 70517043
    move-result-object v1

    .line 70517044
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70517045
    .line 70517046
    .line 70517047
    throw v0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZ)Ljava/lang/String;
    .locals 18

    .line 105512960
    move-object/from16 v9, p0

    .line 105512961
    .line 105512962
    move-object/from16 v0, p2

    .line 105512963
    .line 105512964
    move-object/from16 v10, p3

    .line 105512965
    .line 105512966
    move/from16 v8, p4

    .line 105512967
    .line 105512968
    move/from16 v11, p5

    .line 105512969
    .line 105512970
    move/from16 v12, p6

    .line 105512971
    .line 105512972
    const-string v13, "design_cdn#ui"

    .line 105512973
    .line 105512974
    const/4 v14, 0x0

    .line 105512975
    :try_start_0
    sget-boolean v1, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->e:Z

    .line 105512976
    .line 105512977
    const/4 v7, 0x1

    .line 105512978
    if-eqz v1, :cond_0

    .line 105512979
    .line 105512980
    const-string v1, "_cdn"

    .line 105512981
    .line 105512982
    invoke-static {v10, v1, v7}, Lfgk/u;->I1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 105512983
    .line 105512984
    .line 105512985
    move-result v1

    .line 105512986
    if-nez v1, :cond_0

    .line 105512987
    .line 105512988
    return-object v14

    .line 105512989
    :cond_0
    sget-boolean v1, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 105512990
    .line 105512991
    const-string v15, "resType"

    .line 105512992
    .line 105512993
    const-string v6, "token"

    .line 105512994
    .line 105512995
    if-eqz v1, :cond_1

    .line 105512996
    .line 105512997
    :try_start_1
    sget-boolean v1, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->d:Z

    .line 105512998
    .line 105512999
    if-nez v1, :cond_1

    .line 105513000
    .line 105513001
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->u(Ljava/lang/String;)Z

    .line 105513002
    .line 105513003
    .line 105513004
    move-result v1

    .line 105513005
    if-eqz v1, :cond_1

    .line 105513006
    .line 105513007
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->t()Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;

    .line 105513008
    .line 105513009
    .line 105513010
    move-result-object v1

    .line 105513011
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105513012
    .line 105513013
    .line 105513014
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105513015
    .line 105513016
    .line 105513017
    invoke-static {v0, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105513018
    .line 105513019
    .line 105513020
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105513021
    .line 105513022
    new-instance v2, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$c;

    .line 105513023
    .line 105513024
    invoke-direct {v2, v10, v0, v8, v11}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$c;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 105513025
    .line 105513026
    .line 105513027
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 105513028
    .line 105513029
    .line 105513030
    :cond_1
    invoke-virtual {v9, v10, v12}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->s(Ljava/lang/String;Z)Llbj/a;

    .line 105513031
    .line 105513032
    .line 105513033
    move-result-object v3

    .line 105513034
    if-eqz v3, :cond_1d

    .line 105513035
    .line 105513036
    move-object/from16 v1, p0

    .line 105513037
    .line 105513038
    move-object/from16 v2, p1

    .line 105513039
    .line 105513040
    move-object/from16 v4, p2

    .line 105513041
    .line 105513042
    move-object/from16 v5, p3

    .line 105513043
    .line 105513044
    move-object/from16 v16, v6

    .line 105513045
    .line 105513046
    move/from16 v6, p6

    .line 105513047
    .line 105513048
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->o(Landroid/content/Context;Llbj/a;Ljava/lang/String;Ljava/lang/String;Z)Llbj/c;

    .line 105513049
    .line 105513050
    .line 105513051
    move-result-object v1

    .line 105513052
    if-eqz v1, :cond_1a

    .line 105513053
    .line 105513054
    invoke-virtual {v1}, Llbj/c;->b()Ljava/util/Map;

    .line 105513055
    .line 105513056
    .line 105513057
    move-result-object v2

    .line 105513058
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105513059
    .line 105513060
    .line 105513061
    move-result-object v2

    .line 105513062
    instance-of v3, v2, Ljava/util/Map;

    .line 105513063
    .line 105513064
    if-nez v3, :cond_2

    .line 105513065
    .line 105513066
    move-object v2, v14

    .line 105513067
    :cond_2
    check-cast v2, Ljava/util/Map;

    .line 105513068
    .line 105513069
    if-nez v2, :cond_5

    .line 105513070
    .line 105513071
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105513072
    .line 105513073
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105513074
    .line 105513075
    .line 105513076
    const-string v2, "composePathOrUrlInternal token not found "

    .line 105513077
    .line 105513078
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513079
    .line 105513080
    .line 105513081
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513082
    .line 105513083
    .line 105513084
    const-string v2, " cdnInfo: "

    .line 105513085
    .line 105513086
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513087
    .line 105513088
    .line 105513089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105513090
    .line 105513091
    .line 105513092
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105513093
    .line 105513094
    .line 105513095
    move-result-object v0

    .line 105513096
    sget v1, Lhjd/b;->a:I

    .line 105513097
    .line 105513098
    if-eqz v1, :cond_3

    .line 105513099
    .line 105513100
    invoke-static {v13, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105513101
    .line 105513102
    .line 105513103
    :cond_3
    if-eqz v12, :cond_4

    .line 105513104
    .line 105513105
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 105513106
    .line 105513107
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105513108
    .line 105513109
    .line 105513110
    invoke-static {v1}, Llbj/d;->b(Ljava/lang/Exception;)V

    .line 105513111
    .line 105513112
    .line 105513113
    :cond_4
    return-object v14

    .line 105513114
    :cond_5
    const-string v3, "name"

    .line 105513115
    .line 105513116
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105513117
    .line 105513118
    .line 105513119
    move-result-object v3

    .line 105513120
    instance-of v4, v3, Ljava/lang/String;

    .line 105513121
    .line 105513122
    if-nez v4, :cond_6

    .line 105513123
    .line 105513124
    move-object v3, v14

    .line 105513125
    :cond_6
    move-object v4, v3

    .line 105513126
    check-cast v4, Ljava/lang/String;

    .line 105513127
    .line 105513128
    const-string v3, "flag"

    .line 105513129
    .line 105513130
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105513131
    .line 105513132
    .line 105513133
    move-result-object v2

    .line 105513134
    instance-of v3, v2, Ljava/lang/String;

    .line 105513135
    .line 105513136
    if-nez v3, :cond_7

    .line 105513137
    .line 105513138
    move-object v2, v14

    .line 105513139
    :cond_7
    check-cast v2, Ljava/lang/String;

    .line 105513140
    .line 105513141
    if-eqz v4, :cond_17

    .line 105513142
    .line 105513143
    if-eqz v2, :cond_17

    .line 105513144
    .line 105513145
    const-string v3, "0x"

    .line 105513146
    .line 105513147
    const/4 v5, 0x2

    .line 105513148
    const/4 v6, 0x0

    .line 105513149
    invoke-static {v2, v3, v6, v5, v14}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 105513150
    .line 105513151
    .line 105513152
    move-result v3

    .line 105513153
    if-eqz v3, :cond_17

    .line 105513154
    .line 105513155
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 105513156
    .line 105513157
    .line 105513158
    move-result v3

    .line 105513159
    const/16 v15, 0x9

    .line 105513160
    .line 105513161
    if-eq v3, v15, :cond_8

    .line 105513162
    .line 105513163
    goto/16 :goto_6

    .line 105513164
    .line 105513165
    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    .line 105513166
    .line 105513167
    .line 105513168
    move-result-object v2

    .line 105513169
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 105513170
    .line 105513171
    .line 105513172
    move-result v3

    .line 105513173
    const/high16 v15, 0xff00000

    .line 105513174
    .line 105513175
    and-int/2addr v3, v15

    .line 105513176
    shr-int/lit8 v3, v3, 0x14

    .line 105513177
    .line 105513178
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 105513179
    .line 105513180
    .line 105513181
    move-result v15

    .line 105513182
    and-int/lit16 v15, v15, 0xf0

    .line 105513183
    .line 105513184
    shr-int/lit8 v15, v15, 0x4

    .line 105513185
    .line 105513186
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 105513187
    .line 105513188
    .line 105513189
    move-result v16

    .line 105513190
    and-int/lit8 v6, v16, 0xf

    .line 105513191
    .line 105513192
    if-ne v6, v7, :cond_9

    .line 105513193
    .line 105513194
    const/4 v6, 0x1

    .line 105513195
    goto :goto_0

    .line 105513196
    :cond_9
    const/4 v6, 0x0

    .line 105513197
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 105513198
    .line 105513199
    .line 105513200
    move-result v16

    .line 105513201
    const v17, 0xff000

    .line 105513202
    .line 105513203
    .line 105513204
    and-int v16, v16, v17

    .line 105513205
    .line 105513206
    shr-int/lit8 v14, v16, 0xc

    .line 105513207
    .line 105513208
    sget v16, Lhjd/b;->a:I

    .line 105513209
    .line 105513210
    if-eqz v16, :cond_a

    .line 105513211
    .line 105513212
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105513213
    .line 105513214
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 105513215
    .line 105513216
    .line 105513217
    const-string v7, "composePathOrUrlInternal flag: "

    .line 105513218
    .line 105513219
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513220
    .line 105513221
    .line 105513222
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105513223
    .line 105513224
    .line 105513225
    const-string v2, " ft: "

    .line 105513226
    .line 105513227
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513228
    .line 105513229
    .line 105513230
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105513231
    .line 105513232
    .line 105513233
    const-string v2, " format: "

    .line 105513234
    .line 105513235
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513236
    .line 105513237
    .line 105513238
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105513239
    .line 105513240
    .line 105513241
    const-string v2, " hasDark: "

    .line 105513242
    .line 105513243
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513244
    .line 105513245
    .line 105513246
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105513247
    .line 105513248
    .line 105513249
    const-string v2, " preload:"

    .line 105513250
    .line 105513251
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513252
    .line 105513253
    .line 105513254
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105513255
    .line 105513256
    .line 105513257
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105513258
    .line 105513259
    .line 105513260
    move-result-object v2

    .line 105513261
    invoke-static {v13, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 105513262
    .line 105513263
    .line 105513264
    :cond_a
    iget-object v2, v1, Llbj/c;->c:Ljava/util/List;

    .line 105513265
    .line 105513266
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 105513267
    .line 105513268
    .line 105513269
    move-result-object v2

    .line 105513270
    move-object v5, v2

    .line 105513271
    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 105513272
    .line 105513273
    if-eqz v5, :cond_16

    .line 105513274
    .line 105513275
    :try_start_2
    iget-object v2, v1, Llbj/c;->d:Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 105513276
    .line 105513277
    :try_start_3
    invoke-static {v2, v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 105513278
    .line 105513279
    .line 105513280
    move-result-object v2

    .line 105513281
    move-object v7, v2

    .line 105513282
    check-cast v7, Ljava/lang/String;

    .line 105513283
    .line 105513284
    if-eqz v7, :cond_15

    .line 105513285
    .line 105513286
    const/16 v2, 0xff

    .line 105513287
    .line 105513288
    if-eq v14, v2, :cond_b

    .line 105513289
    .line 105513290
    iget-object v2, v1, Llbj/c;->e:Ljava/util/List;

    .line 105513291
    .line 105513292
    if-eqz v2, :cond_b

    .line 105513293
    .line 105513294
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105513295
    .line 105513296
    .line 105513297
    move-result-object v2

    .line 105513298
    check-cast v2, Ljava/lang/String;

    .line 105513299
    .line 105513300
    move-object v3, v2

    .line 105513301
    goto :goto_1

    .line 105513302
    :cond_b
    const/4 v3, 0x0

    .line 105513303
    :goto_1
    invoke-virtual {v1}, Llbj/c;->a()Ljava/lang/String;

    .line 105513304
    .line 105513305
    .line 105513306
    move-result-object v2

    .line 105513307
    if-eqz v11, :cond_11

    .line 105513308
    .line 105513309
    const/4 v1, 0x1

    .line 105513310
    if-eq v11, v1, :cond_d

    .line 105513311
    .line 105513312
    const/4 v14, 0x2

    .line 105513313
    if-eq v11, v14, :cond_c

    .line 105513314
    .line 105513315
    :goto_2
    const/4 v14, 0x0

    .line 105513316
    goto :goto_5

    .line 105513317
    :cond_c
    move-object/from16 v1, p0

    .line 105513318
    .line 105513319
    move-object v3, v5

    .line 105513320
    move v5, v6

    .line 105513321
    move/from16 v6, p4

    .line 105513322
    .line 105513323
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Ljava/lang/String;

    .line 105513324
    .line 105513325
    .line 105513326
    move-result-object v14

    .line 105513327
    goto :goto_5

    .line 105513328
    :cond_d
    if-eqz v3, :cond_f

    .line 105513329
    .line 105513330
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 105513331
    .line 105513332
    .line 105513333
    move-result v2

    .line 105513334
    if-nez v2, :cond_e

    .line 105513335
    .line 105513336
    goto :goto_3

    .line 105513337
    :cond_e
    const/4 v1, 0x0

    .line 105513338
    :cond_f
    :goto_3
    if-eqz v1, :cond_10

    .line 105513339
    .line 105513340
    goto :goto_2

    .line 105513341
    :cond_10
    move-object/from16 v1, p0

    .line 105513342
    .line 105513343
    move-object/from16 v2, p2

    .line 105513344
    .line 105513345
    move-object v4, v5

    .line 105513346
    move-object/from16 v5, p3

    .line 105513347
    .line 105513348
    move/from16 v8, p4

    .line 105513349
    .line 105513350
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/String;

    .line 105513351
    .line 105513352
    .line 105513353
    move-result-object v14

    .line 105513354
    goto :goto_5

    .line 105513355
    :cond_11
    const/4 v1, 0x1

    .line 105513356
    if-eqz v3, :cond_13

    .line 105513357
    .line 105513358
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 105513359
    .line 105513360
    .line 105513361
    move-result v14

    .line 105513362
    if-nez v14, :cond_12

    .line 105513363
    .line 105513364
    goto :goto_4

    .line 105513365
    :cond_12
    const/4 v1, 0x0

    .line 105513366
    :cond_13
    :goto_4
    if-eqz v1, :cond_14

    .line 105513367
    .line 105513368
    move-object/from16 v1, p0

    .line 105513369
    .line 105513370
    move-object v3, v5

    .line 105513371
    move v5, v6

    .line 105513372
    move/from16 v6, p4

    .line 105513373
    .line 105513374
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Ljava/lang/String;

    .line 105513375
    .line 105513376
    .line 105513377
    move-result-object v14

    .line 105513378
    goto :goto_5

    .line 105513379
    :cond_14
    move-object/from16 v1, p0

    .line 105513380
    .line 105513381
    move-object/from16 v2, p2

    .line 105513382
    .line 105513383
    move-object v4, v5

    .line 105513384
    move-object/from16 v5, p3

    .line 105513385
    .line 105513386
    move/from16 v8, p4

    .line 105513387
    .line 105513388
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/String;

    .line 105513389
    .line 105513390
    .line 105513391
    move-result-object v14

    .line 105513392
    :goto_5
    return-object v14

    .line 105513393
    :cond_15
    const/4 v1, 0x0

    .line 105513394
    return-object v1

    .line 105513395
    :catch_0
    move-exception v0

    .line 105513396
    const/4 v1, 0x0

    .line 105513397
    goto :goto_8

    .line 105513398
    :cond_16
    const/4 v1, 0x0

    .line 105513399
    return-object v1

    .line 105513400
    :cond_17
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105513401
    .line 105513402
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105513403
    .line 105513404
    .line 105513405
    const-string v1, "composePathOrUrlInternal tokenInfo error name: "

    .line 105513406
    .line 105513407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513408
    .line 105513409
    .line 105513410
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513411
    .line 105513412
    .line 105513413
    const-string v1, " flag: "

    .line 105513414
    .line 105513415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513416
    .line 105513417
    .line 105513418
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513419
    .line 105513420
    .line 105513421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105513422
    .line 105513423
    .line 105513424
    move-result-object v0

    .line 105513425
    sget v1, Lhjd/b;->a:I

    .line 105513426
    .line 105513427
    if-eqz v1, :cond_18

    .line 105513428
    .line 105513429
    invoke-static {v13, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105513430
    .line 105513431
    .line 105513432
    :cond_18
    if-eqz v12, :cond_19

    .line 105513433
    .line 105513434
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 105513435
    .line 105513436
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105513437
    .line 105513438
    .line 105513439
    invoke-static {v1}, Llbj/d;->b(Ljava/lang/Exception;)V

    .line 105513440
    .line 105513441
    .line 105513442
    :cond_19
    const/4 v1, 0x0

    .line 105513443
    return-object v1

    .line 105513444
    :cond_1a
    sget-boolean v1, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->f:Z

    .line 105513445
    .line 105513446
    if-eqz v1, :cond_1c

    .line 105513447
    .line 105513448
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->t()Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;

    .line 105513449
    .line 105513450
    .line 105513451
    move-result-object v1

    .line 105513452
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105513453
    .line 105513454
    .line 105513455
    move-object/from16 v2, v16

    .line 105513456
    .line 105513457
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105513458
    .line 105513459
    .line 105513460
    invoke-static {v0, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105513461
    .line 105513462
    .line 105513463
    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;->b:Ltek/u;

    .line 105513464
    .line 105513465
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 105513466
    .line 105513467
    .line 105513468
    move-result-object v2

    .line 105513469
    check-cast v2, Ljava/util/Map;

    .line 105513470
    .line 105513471
    if-eqz v2, :cond_1b

    .line 105513472
    .line 105513473
    invoke-virtual {v1, v10, v0, v8, v11}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;->a(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 105513474
    .line 105513475
    .line 105513476
    move-result-object v0

    .line 105513477
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105513478
    .line 105513479
    .line 105513480
    move-result-object v0

    .line 105513481
    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 105513482
    .line 105513483
    move-object v14, v0

    .line 105513484
    goto :goto_7

    .line 105513485
    :cond_1b
    const/4 v14, 0x0

    .line 105513486
    :goto_7
    return-object v14

    .line 105513487
    :cond_1c
    const/4 v1, 0x0

    .line 105513488
    return-object v1

    .line 105513489
    :cond_1d
    move-object v1, v14

    .line 105513490
    return-object v1

    .line 105513491
    :catch_1
    move-exception v0

    .line 105513492
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 105513493
    .line 105513494
    .line 105513495
    sget v1, Lhjd/b;->a:I

    .line 105513496
    .line 105513497
    if-eqz v1, :cond_1e

    .line 105513498
    .line 105513499
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105513500
    .line 105513501
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105513502
    .line 105513503
    .line 105513504
    const-string v2, "composePathOrUrlInternal token: "

    .line 105513505
    .line 105513506
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513507
    .line 105513508
    .line 105513509
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513510
    .line 105513511
    .line 105513512
    const-string v2, " mode: "

    .line 105513513
    .line 105513514
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513515
    .line 105513516
    .line 105513517
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105513518
    .line 105513519
    .line 105513520
    const-string v2, " error: "

    .line 105513521
    .line 105513522
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513523
    .line 105513524
    .line 105513525
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105513526
    .line 105513527
    .line 105513528
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105513529
    .line 105513530
    .line 105513531
    move-result-object v1

    .line 105513532
    invoke-static {v13, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 105513533
    .line 105513534
    .line 105513535
    :cond_1e
    if-eqz v12, :cond_1f

    .line 105513536
    .line 105513537
    invoke-static {v0}, Llbj/d;->b(Ljava/lang/Exception;)V

    .line 105513538
    .line 105513539
    .line 105513540
    :cond_1f
    const/4 v1, 0x0

    .line 105513541
    return-object v1
.end method

.method public final o(Landroid/content/Context;Llbj/a;Ljava/lang/String;Ljava/lang/String;Z)Llbj/c;
    .locals 8

    .line 85524480
    invoke-virtual {p2}, Llbj/a;->b()Ljava/lang/String;

    .line 85524481
    .line 85524482
    .line 85524483
    move-result-object v4

    .line 85524484
    sget-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85524485
    .line 85524486
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524487
    .line 85524488
    .line 85524489
    move-result-object v0

    .line 85524490
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 85524491
    .line 85524492
    const/4 v7, 0x1

    .line 85524493
    if-eqz v0, :cond_1

    .line 85524494
    .line 85524495
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 85524496
    .line 85524497
    .line 85524498
    move-result v1

    .line 85524499
    if-eqz v1, :cond_0

    .line 85524500
    .line 85524501
    goto :goto_0

    .line 85524502
    :cond_0
    const/4 v1, 0x0

    .line 85524503
    goto :goto_1

    .line 85524504
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 85524505
    :goto_1
    if-nez v1, :cond_3

    .line 85524506
    .line 85524507
    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524508
    .line 85524509
    .line 85524510
    move-result-object v0

    .line 85524511
    check-cast v0, Llbj/c;

    .line 85524512
    .line 85524513
    if-eqz v0, :cond_3

    .line 85524514
    .line 85524515
    if-eqz p4, :cond_2

    .line 85524516
    .line 85524517
    invoke-virtual {v0}, Llbj/c;->b()Ljava/util/Map;

    .line 85524518
    .line 85524519
    .line 85524520
    move-result-object v1

    .line 85524521
    invoke-interface {v1, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 85524522
    .line 85524523
    .line 85524524
    move-result v1

    .line 85524525
    if-eqz v1, :cond_3

    .line 85524526
    .line 85524527
    :cond_2
    return-object v0

    .line 85524528
    :cond_3
    sget-boolean v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->f:Z

    .line 85524529
    .line 85524530
    if-eqz v0, :cond_5

    .line 85524531
    .line 85524532
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->u(Ljava/lang/String;)Z

    .line 85524533
    .line 85524534
    .line 85524535
    move-result v0

    .line 85524536
    if-eqz v0, :cond_5

    .line 85524537
    .line 85524538
    invoke-static {}, Ly4k/j1;->h()Z

    .line 85524539
    .line 85524540
    .line 85524541
    move-result v0

    .line 85524542
    if-eqz v0, :cond_5

    .line 85524543
    .line 85524544
    invoke-static {}, Llbj/b;->b()Landroid/app/Application;

    .line 85524545
    .line 85524546
    .line 85524547
    move-result-object v0

    .line 85524548
    if-eqz v0, :cond_4

    .line 85524549
    .line 85524550
    move-object v3, v0

    .line 85524551
    goto :goto_2

    .line 85524552
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 85524553
    .line 85524554
    .line 85524555
    move-result-object p1

    .line 85524556
    move-object v3, p1

    .line 85524557
    :goto_2
    new-instance p1, Llbj/f;

    .line 85524558
    .line 85524559
    move-object v0, p1

    .line 85524560
    move-object v1, p2

    .line 85524561
    move-object v2, p3

    .line 85524562
    move-object v5, p4

    .line 85524563
    move v6, p5

    .line 85524564
    invoke-direct/range {v0 .. v6}, Llbj/f;-><init>(Llbj/a;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 85524565
    .line 85524566
    .line 85524567
    invoke-static {v7, p1}, Llbj/b;->a(ZLjava/lang/Runnable;)V

    .line 85524568
    .line 85524569
    .line 85524570
    const/4 p1, 0x0

    .line 85524571
    return-object p1

    .line 85524572
    :cond_5
    move-object v0, p0

    .line 85524573
    move-object v1, p1

    .line 85524574
    move-object v2, p2

    .line 85524575
    move-object v3, p3

    .line 85524576
    move-object v5, p4

    .line 85524577
    move v6, p5

    .line 85524578
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->q(Landroid/content/Context;Llbj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Llbj/c;

    .line 85524579
    .line 85524580
    .line 85524581
    move-result-object p1

    .line 85524582
    return-object p1
.end method

.method public final q(Landroid/content/Context;Llbj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Llbj/c;
    .locals 2

    .line 104464384
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 104464385
    .line 104464386
    invoke-virtual {p2}, Llbj/a;->a()Ljava/util/Map;

    .line 104464387
    .line 104464388
    .line 104464389
    move-result-object p2

    .line 104464390
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104464391
    .line 104464392
    .line 104464393
    move-result-object p2

    .line 104464394
    check-cast p2, Ljava/lang/Integer;

    .line 104464395
    .line 104464396
    if-eqz p2, :cond_3

    .line 104464397
    .line 104464398
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 104464399
    .line 104464400
    .line 104464401
    move-result p2

    .line 104464402
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104464403
    .line 104464404
    .line 104464405
    move-result-object p2

    .line 104464406
    if-eqz p2, :cond_3

    .line 104464407
    .line 104464408
    const-string v0, "provider.configJsonMap[r\u2026) } ?: return@runCatching"

    .line 104464409
    .line 104464410
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104464411
    .line 104464412
    .line 104464413
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 104464414
    .line 104464415
    .line 104464416
    move-result-object p1

    .line 104464417
    invoke-static {p1, p2}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 104464418
    .line 104464419
    .line 104464420
    move-result-object p1

    .line 104464421
    const-string p2, "context.assets.open(resJson)"

    .line 104464422
    .line 104464423
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104464424
    .line 104464425
    .line 104464426
    new-instance p2, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils$a;

    .line 104464427
    .line 104464428
    invoke-direct {p2}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils$a;-><init>()V

    .line 104464429
    .line 104464430
    .line 104464431
    invoke-virtual {p2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 104464432
    .line 104464433
    .line 104464434
    move-result-object p2

    .line 104464435
    new-instance v0, Lcom/google/gson/Gson;

    .line 104464436
    .line 104464437
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 104464438
    .line 104464439
    .line 104464440
    invoke-static {p1}, Ll5k/c;->u(Ljava/io/InputStream;)Ljava/lang/String;

    .line 104464441
    .line 104464442
    .line 104464443
    move-result-object p1

    .line 104464444
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 104464445
    .line 104464446
    .line 104464447
    move-result-object p1

    .line 104464448
    const-string p2, "Gson().fromJson(IOUtils.\u2026tring(inputStream), type)"

    .line 104464449
    .line 104464450
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104464451
    .line 104464452
    .line 104464453
    check-cast p1, Ljava/util/Map;

    .line 104464454
    .line 104464455
    sget-object p2, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->g:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;

    .line 104464456
    .line 104464457
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->r(Ljava/util/Map;)Llbj/c;

    .line 104464458
    .line 104464459
    .line 104464460
    move-result-object p1

    .line 104464461
    if-eqz p1, :cond_3

    .line 104464462
    .line 104464463
    sget-object p2, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104464464
    .line 104464465
    invoke-virtual {p2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 104464466
    .line 104464467
    .line 104464468
    move-result v0

    .line 104464469
    if-eqz v0, :cond_0

    .line 104464470
    .line 104464471
    invoke-virtual {p2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104464472
    .line 104464473
    .line 104464474
    move-result-object p2

    .line 104464475
    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 104464476
    .line 104464477
    if-eqz p2, :cond_1

    .line 104464478
    .line 104464479
    invoke-virtual {p2, p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104464480
    .line 104464481
    .line 104464482
    move-result-object p2

    .line 104464483
    check-cast p2, Llbj/c;

    .line 104464484
    .line 104464485
    goto :goto_0

    .line 104464486
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 104464487
    .line 104464488
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 104464489
    .line 104464490
    .line 104464491
    invoke-virtual {v0, p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104464492
    .line 104464493
    .line 104464494
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 104464495
    .line 104464496
    invoke-virtual {p2, p4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104464497
    .line 104464498
    .line 104464499
    :cond_1
    :goto_0
    if-eqz p5, :cond_2

    .line 104464500
    .line 104464501
    invoke-virtual {p1}, Llbj/c;->b()Ljava/util/Map;

    .line 104464502
    .line 104464503
    .line 104464504
    move-result-object p2

    .line 104464505
    invoke-interface {p2, p5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 104464506
    .line 104464507
    .line 104464508
    move-result p2

    .line 104464509
    if-eqz p2, :cond_3

    .line 104464510
    .line 104464511
    :cond_2
    return-object p1

    .line 104464512
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 104464513
    .line 104464514
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104464515
    .line 104464516
    .line 104464517
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104464518
    goto :goto_1

    .line 104464519
    :catchall_0
    move-exception p1

    .line 104464520
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 104464521
    .line 104464522
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 104464523
    .line 104464524
    .line 104464525
    move-result-object p1

    .line 104464526
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104464527
    .line 104464528
    .line 104464529
    move-result-object p1

    .line 104464530
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 104464531
    .line 104464532
    .line 104464533
    move-result-object p1

    .line 104464534
    if-eqz p1, :cond_4

    .line 104464535
    .line 104464536
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104464537
    .line 104464538
    .line 104464539
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104464540
    .line 104464541
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104464542
    .line 104464543
    .line 104464544
    const-string v0, "getCDNInfo prefix: "

    .line 104464545
    .line 104464546
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464547
    .line 104464548
    .line 104464549
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464550
    .line 104464551
    .line 104464552
    const-string p4, " token: "

    .line 104464553
    .line 104464554
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464555
    .line 104464556
    .line 104464557
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464558
    .line 104464559
    .line 104464560
    const-string p4, " resType: "

    .line 104464561
    .line 104464562
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464563
    .line 104464564
    .line 104464565
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464566
    .line 104464567
    .line 104464568
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104464569
    .line 104464570
    .line 104464571
    move-result-object p2

    .line 104464572
    sget p3, Lhjd/b;->a:I

    .line 104464573
    .line 104464574
    if-eqz p3, :cond_5

    .line 104464575
    .line 104464576
    const-string p3, "design_cdn#ui"

    .line 104464577
    .line 104464578
    invoke-static {p3, p2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104464579
    .line 104464580
    .line 104464581
    :cond_5
    if-eqz p6, :cond_6

    .line 104464582
    .line 104464583
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 104464584
    .line 104464585
    new-instance p4, Ljava/lang/StringBuilder;

    .line 104464586
    .line 104464587
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104464588
    .line 104464589
    .line 104464590
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464591
    .line 104464592
    .line 104464593
    const-string p2, " \u83b7\u53d6 CDN \u4fe1\u606f\u5931\u8d25"

    .line 104464594
    .line 104464595
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464596
    .line 104464597
    .line 104464598
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104464599
    .line 104464600
    .line 104464601
    move-result-object p2

    .line 104464602
    invoke-direct {p3, p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104464603
    .line 104464604
    .line 104464605
    invoke-static {p3}, Llbj/d;->b(Ljava/lang/Exception;)V

    .line 104464606
    .line 104464607
    .line 104464608
    :cond_6
    const/4 p1, 0x0

    .line 104464609
    return-object p1
.end method

.method public final r(Ljava/util/Map;)Llbj/c;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Llbj/c;"
        }
    .end annotation

    .line 17825792
    const/4 v0, 0x0

    .line 17825793
    const/4 v1, 0x1

    .line 17825794
    if-eqz p1, :cond_1

    .line 17825795
    .line 17825796
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v2

    .line 17825800
    if-eqz v2, :cond_0

    .line 17825801
    .line 17825802
    goto :goto_0

    .line 17825803
    :cond_0
    const/4 v2, 0x0

    .line 17825804
    goto :goto_1

    .line 17825805
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 17825806
    :goto_1
    const/4 v3, 0x0

    .line 17825807
    if-eqz v2, :cond_2

    .line 17825808
    .line 17825809
    return-object v3

    .line 17825810
    :cond_2
    const-string v2, "path"

    .line 17825811
    .line 17825812
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object v2

    .line 17825816
    instance-of v4, v2, Ljava/lang/String;

    .line 17825817
    .line 17825818
    if-nez v4, :cond_3

    .line 17825819
    .line 17825820
    move-object v2, v3

    .line 17825821
    :cond_3
    move-object v5, v2

    .line 17825822
    check-cast v5, Ljava/lang/String;

    .line 17825823
    .line 17825824
    const-string v2, "host"

    .line 17825825
    .line 17825826
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825827
    .line 17825828
    .line 17825829
    move-result-object v2

    .line 17825830
    instance-of v4, v2, Ljava/util/List;

    .line 17825831
    .line 17825832
    if-nez v4, :cond_4

    .line 17825833
    .line 17825834
    move-object v2, v3

    .line 17825835
    :cond_4
    move-object v6, v2

    .line 17825836
    check-cast v6, Ljava/util/List;

    .line 17825837
    .line 17825838
    const-string v2, "ft"

    .line 17825839
    .line 17825840
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object v2

    .line 17825844
    instance-of v4, v2, Ljava/util/List;

    .line 17825845
    .line 17825846
    if-nez v4, :cond_5

    .line 17825847
    .line 17825848
    move-object v2, v3

    .line 17825849
    :cond_5
    move-object v7, v2

    .line 17825850
    check-cast v7, Ljava/util/List;

    .line 17825851
    .line 17825852
    const-string v2, "format"

    .line 17825853
    .line 17825854
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object v2

    .line 17825858
    instance-of v4, v2, Ljava/util/List;

    .line 17825859
    .line 17825860
    if-nez v4, :cond_6

    .line 17825861
    .line 17825862
    move-object v2, v3

    .line 17825863
    :cond_6
    move-object v8, v2

    .line 17825864
    check-cast v8, Ljava/util/List;

    .line 17825865
    .line 17825866
    const-string v2, "preload"

    .line 17825867
    .line 17825868
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object v2

    .line 17825872
    instance-of v4, v2, Ljava/util/List;

    .line 17825873
    .line 17825874
    if-nez v4, :cond_7

    .line 17825875
    .line 17825876
    move-object v2, v3

    .line 17825877
    :cond_7
    move-object v9, v2

    .line 17825878
    check-cast v9, Ljava/util/List;

    .line 17825879
    .line 17825880
    if-eqz v5, :cond_9

    .line 17825881
    .line 17825882
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 17825883
    .line 17825884
    .line 17825885
    move-result v2

    .line 17825886
    if-nez v2, :cond_8

    .line 17825887
    .line 17825888
    goto :goto_2

    .line 17825889
    :cond_8
    const/4 v2, 0x0

    .line 17825890
    goto :goto_3

    .line 17825891
    :cond_9
    :goto_2
    const/4 v2, 0x1

    .line 17825892
    :goto_3
    if-nez v2, :cond_11

    .line 17825893
    .line 17825894
    if-eqz v6, :cond_b

    .line 17825895
    .line 17825896
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 17825897
    .line 17825898
    .line 17825899
    move-result v2

    .line 17825900
    if-eqz v2, :cond_a

    .line 17825901
    .line 17825902
    goto :goto_4

    .line 17825903
    :cond_a
    const/4 v2, 0x0

    .line 17825904
    goto :goto_5

    .line 17825905
    :cond_b
    :goto_4
    const/4 v2, 0x1

    .line 17825906
    :goto_5
    if-nez v2, :cond_11

    .line 17825907
    .line 17825908
    if-eqz v7, :cond_d

    .line 17825909
    .line 17825910
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 17825911
    .line 17825912
    .line 17825913
    move-result v2

    .line 17825914
    if-eqz v2, :cond_c

    .line 17825915
    .line 17825916
    goto :goto_6

    .line 17825917
    :cond_c
    const/4 v2, 0x0

    .line 17825918
    goto :goto_7

    .line 17825919
    :cond_d
    :goto_6
    const/4 v2, 0x1

    .line 17825920
    :goto_7
    if-nez v2, :cond_11

    .line 17825921
    .line 17825922
    if-eqz v8, :cond_e

    .line 17825923
    .line 17825924
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 17825925
    .line 17825926
    .line 17825927
    move-result v2

    .line 17825928
    if-eqz v2, :cond_f

    .line 17825929
    .line 17825930
    :cond_e
    const/4 v0, 0x1

    .line 17825931
    :cond_f
    if-eqz v0, :cond_10

    .line 17825932
    .line 17825933
    goto :goto_8

    .line 17825934
    :cond_10
    new-instance v0, Llbj/c;

    .line 17825935
    .line 17825936
    move-object v4, v0

    .line 17825937
    move-object v10, p1

    .line 17825938
    invoke-direct/range {v4 .. v10}, Llbj/c;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 17825939
    .line 17825940
    .line 17825941
    return-object v0

    .line 17825942
    :cond_11
    :goto_8
    return-object v3
.end method

.method public final s(Ljava/lang/String;Z)Llbj/a;
    .locals 7

    .line 34537472
    invoke-static {}, Llbj/b;->c()Ljava/util/List;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const/4 v1, 0x0

    .line 34537481
    move-object v2, v1

    .line 34537482
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v3

    .line 34537486
    if-eqz v3, :cond_3

    .line 34537487
    .line 34537488
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object v3

    .line 34537492
    check-cast v3, Llbj/a;

    .line 34537493
    .line 34537494
    invoke-virtual {v3}, Llbj/a;->b()Ljava/lang/String;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v4

    .line 34537498
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v5

    .line 34537502
    const/4 v6, 0x0

    .line 34537503
    if-nez v5, :cond_1

    .line 34537504
    .line 34537505
    const/4 v5, 0x1

    .line 34537506
    goto :goto_1

    .line 34537507
    :cond_1
    const/4 v5, 0x0

    .line 34537508
    :goto_1
    if-eqz v5, :cond_2

    .line 34537509
    .line 34537510
    move-object v2, v3

    .line 34537511
    goto :goto_0

    .line 34537512
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34537513
    .line 34537514
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537515
    .line 34537516
    .line 34537517
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537518
    .line 34537519
    .line 34537520
    const-string v4, "_"

    .line 34537521
    .line 34537522
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537523
    .line 34537524
    .line 34537525
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object v4

    .line 34537529
    const/4 v5, 0x2

    .line 34537530
    invoke-static {p1, v4, v6, v5, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34537531
    .line 34537532
    .line 34537533
    move-result v4

    .line 34537534
    if-eqz v4, :cond_0

    .line 34537535
    .line 34537536
    return-object v3

    .line 34537537
    :cond_3
    if-nez v2, :cond_5

    .line 34537538
    .line 34537539
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537540
    .line 34537541
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537542
    .line 34537543
    .line 34537544
    const-string v1, "getCDNProvider not found "

    .line 34537545
    .line 34537546
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537547
    .line 34537548
    .line 34537549
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object p1

    .line 34537556
    if-eqz p2, :cond_4

    .line 34537557
    .line 34537558
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34537559
    .line 34537560
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537561
    .line 34537562
    .line 34537563
    invoke-static {p2}, Llbj/d;->b(Ljava/lang/Exception;)V

    .line 34537564
    .line 34537565
    .line 34537566
    :cond_4
    sget p2, Lhjd/b;->a:I

    .line 34537567
    .line 34537568
    if-eqz p2, :cond_5

    .line 34537569
    .line 34537570
    const-string p2, "design_cdn#ui"

    .line 34537571
    .line 34537572
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537573
    .line 34537574
    .line 34537575
    :cond_5
    return-object v2
.end method

.method public final t()Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;

    return-object v0
.end method

.method public final u(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    const-string v0, "icon"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 102629376
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102629377
    .line 102629378
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102629379
    .line 102629380
    .line 102629381
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629382
    .line 102629383
    .line 102629384
    const-string p1, "/"

    .line 102629385
    .line 102629386
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629387
    .line 102629388
    .line 102629389
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629390
    .line 102629391
    .line 102629392
    const/4 p2, 0x2

    .line 102629393
    if-eqz p4, :cond_1

    .line 102629394
    .line 102629395
    if-eq p5, p2, :cond_0

    .line 102629396
    .line 102629397
    if-nez p5, :cond_1

    .line 102629398
    .line 102629399
    invoke-static {}, Llbj/b;->g()Z

    .line 102629400
    .line 102629401
    .line 102629402
    move-result p3

    .line 102629403
    if-eqz p3, :cond_1

    .line 102629404
    .line 102629405
    :cond_0
    const-string p3, "_dark"

    .line 102629406
    .line 102629407
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629408
    .line 102629409
    .line 102629410
    :cond_1
    const-string p3, "."

    .line 102629411
    .line 102629412
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629413
    .line 102629414
    .line 102629415
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629416
    .line 102629417
    .line 102629418
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102629419
    .line 102629420
    .line 102629421
    move-result-object p3

    .line 102629422
    const-string p4, "builder.toString()"

    .line 102629423
    .line 102629424
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629425
    .line 102629426
    .line 102629427
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 102629428
    .line 102629429
    .line 102629430
    move-result p4

    .line 102629431
    const/4 p5, 0x1

    .line 102629432
    if-le p4, p5, :cond_2

    .line 102629433
    .line 102629434
    const/4 p4, 0x0

    .line 102629435
    const/4 p6, 0x0

    .line 102629436
    invoke-static {p3, p1, p4, p2, p6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 102629437
    .line 102629438
    .line 102629439
    move-result p1

    .line 102629440
    if-eqz p1, :cond_2

    .line 102629441
    .line 102629442
    invoke-virtual {p3, p5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 102629443
    .line 102629444
    .line 102629445
    move-result-object p3

    .line 102629446
    const-string p1, "(this as java.lang.String).substring(startIndex)"

    .line 102629447
    .line 102629448
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629449
    .line 102629450
    .line 102629451
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 102629452
    .line 102629453
    if-eqz p1, :cond_3

    .line 102629454
    .line 102629455
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102629456
    .line 102629457
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102629458
    .line 102629459
    .line 102629460
    const-string p2, "composeCDN cdn path: "

    .line 102629461
    .line 102629462
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629463
    .line 102629464
    .line 102629465
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629466
    .line 102629467
    .line 102629468
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102629469
    .line 102629470
    .line 102629471
    move-result-object p1

    .line 102629472
    const-string p2, "design_cdn#ui"

    .line 102629473
    .line 102629474
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 102629475
    .line 102629476
    .line 102629477
    :cond_3
    return-object p3
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/String;
    .locals 10

    .line 121176064
    move-object v0, p1

    .line 121176065
    move-object v1, p2

    .line 121176066
    move-object v2, p4

    .line 121176067
    sget-object v3, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->a:Ltek/u;

    .line 121176068
    .line 121176069
    const-string v3, "token"

    .line 121176070
    .line 121176071
    invoke-static {p4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121176072
    .line 121176073
    .line 121176074
    const-string v3, "resType"

    .line 121176075
    .line 121176076
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121176077
    .line 121176078
    .line 121176079
    const-string v3, "module"

    .line 121176080
    .line 121176081
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121176082
    .line 121176083
    .line 121176084
    sget-object v3, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121176085
    .line 121176086
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 121176087
    .line 121176088
    .line 121176089
    move-result-object v3

    .line 121176090
    const-string v4, "sPreloadDirMap.keys"

    .line 121176091
    .line 121176092
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121176093
    .line 121176094
    .line 121176095
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121176096
    .line 121176097
    .line 121176098
    move-result-object v3

    .line 121176099
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121176100
    .line 121176101
    .line 121176102
    move-result v4

    .line 121176103
    const/4 v5, 0x0

    .line 121176104
    const/4 v6, 0x0

    .line 121176105
    const/4 v7, 0x2

    .line 121176106
    if-eqz v4, :cond_1

    .line 121176107
    .line 121176108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121176109
    .line 121176110
    .line 121176111
    move-result-object v4

    .line 121176112
    move-object v8, v4

    .line 121176113
    check-cast v8, Ljava/lang/String;

    .line 121176114
    .line 121176115
    new-instance v9, Ljava/lang/StringBuilder;

    .line 121176116
    .line 121176117
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 121176118
    .line 121176119
    .line 121176120
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176121
    .line 121176122
    .line 121176123
    const-string v8, "_"

    .line 121176124
    .line 121176125
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176126
    .line 121176127
    .line 121176128
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121176129
    .line 121176130
    .line 121176131
    move-result-object v8

    .line 121176132
    invoke-static {p4, v8, v5, v7, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 121176133
    .line 121176134
    .line 121176135
    move-result v8

    .line 121176136
    if-eqz v8, :cond_0

    .line 121176137
    .line 121176138
    goto :goto_0

    .line 121176139
    :cond_1
    move-object v4, v6

    .line 121176140
    :goto_0
    check-cast v4, Ljava/lang/String;

    .line 121176141
    .line 121176142
    if-eqz v4, :cond_2

    .line 121176143
    .line 121176144
    goto :goto_1

    .line 121176145
    :cond_2
    const-string v4, ""

    .line 121176146
    .line 121176147
    :goto_1
    sget-object v3, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->c:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;

    .line 121176148
    .line 121176149
    invoke-virtual {v3, v4, p1}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 121176150
    .line 121176151
    .line 121176152
    move-result-object v0

    .line 121176153
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121176154
    .line 121176155
    .line 121176156
    move-result-object v0

    .line 121176157
    check-cast v0, Ljava/lang/String;

    .line 121176158
    .line 121176159
    if-eqz v0, :cond_9

    .line 121176160
    .line 121176161
    const/4 v1, 0x1

    .line 121176162
    if-eqz p5, :cond_5

    .line 121176163
    .line 121176164
    if-nez p7, :cond_4

    .line 121176165
    .line 121176166
    invoke-static {}, Llbj/b;->g()Z

    .line 121176167
    .line 121176168
    .line 121176169
    move-result v3

    .line 121176170
    if-eqz v3, :cond_3

    .line 121176171
    .line 121176172
    const/4 v3, 0x2

    .line 121176173
    goto :goto_2

    .line 121176174
    :cond_3
    const/4 v3, 0x1

    .line 121176175
    goto :goto_2

    .line 121176176
    :cond_4
    move/from16 v3, p7

    .line 121176177
    .line 121176178
    :goto_2
    if-ne v3, v7, :cond_5

    .line 121176179
    .line 121176180
    const/4 v5, 0x1

    .line 121176181
    :cond_5
    if-eqz v5, :cond_6

    .line 121176182
    .line 121176183
    const-string v1, "dark/"

    .line 121176184
    .line 121176185
    goto :goto_3

    .line 121176186
    :cond_6
    const-string v1, "light/"

    .line 121176187
    .line 121176188
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121176189
    .line 121176190
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121176191
    .line 121176192
    .line 121176193
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176194
    .line 121176195
    .line 121176196
    move-object v0, p3

    .line 121176197
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176198
    .line 121176199
    .line 121176200
    const/16 v0, 0x2f

    .line 121176201
    .line 121176202
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121176203
    .line 121176204
    .line 121176205
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176206
    .line 121176207
    .line 121176208
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176209
    .line 121176210
    .line 121176211
    const/16 v0, 0x2e

    .line 121176212
    .line 121176213
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121176214
    .line 121176215
    .line 121176216
    move-object/from16 v0, p6

    .line 121176217
    .line 121176218
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176219
    .line 121176220
    .line 121176221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121176222
    .line 121176223
    .line 121176224
    move-result-object v0

    .line 121176225
    invoke-static {v0}, Llbj/d;->c(Ljava/lang/String;)Z

    .line 121176226
    .line 121176227
    .line 121176228
    move-result v1

    .line 121176229
    sget v2, Lhjd/b;->a:I

    .line 121176230
    .line 121176231
    const-string v3, " exist: "

    .line 121176232
    .line 121176233
    const-string v4, "composePreload path: "

    .line 121176234
    .line 121176235
    const-string v7, "design_cdn#ui"

    .line 121176236
    .line 121176237
    if-eqz v2, :cond_7

    .line 121176238
    .line 121176239
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121176240
    .line 121176241
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121176242
    .line 121176243
    .line 121176244
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176245
    .line 121176246
    .line 121176247
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176248
    .line 121176249
    .line 121176250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176251
    .line 121176252
    .line 121176253
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121176254
    .line 121176255
    .line 121176256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121176257
    .line 121176258
    .line 121176259
    move-result-object v2

    .line 121176260
    invoke-static {v7, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 121176261
    .line 121176262
    .line 121176263
    :cond_7
    if-nez v1, :cond_8

    .line 121176264
    .line 121176265
    if-eqz v5, :cond_8

    .line 121176266
    .line 121176267
    const/4 v1, 0x0

    .line 121176268
    const/4 v2, 0x4

    .line 121176269
    const/4 v5, 0x0

    .line 121176270
    const-string v8, "dark/"

    .line 121176271
    .line 121176272
    const-string v9, "light/"

    .line 121176273
    .line 121176274
    move-object p1, v0

    .line 121176275
    move-object p2, v8

    .line 121176276
    move-object p3, v9

    .line 121176277
    move p4, v1

    .line 121176278
    move p5, v2

    .line 121176279
    move-object/from16 p6, v5

    .line 121176280
    .line 121176281
    invoke-static/range {p1 .. p6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 121176282
    .line 121176283
    .line 121176284
    move-result-object v0

    .line 121176285
    invoke-static {v0}, Llbj/d;->c(Ljava/lang/String;)Z

    .line 121176286
    .line 121176287
    .line 121176288
    move-result v1

    .line 121176289
    sget v2, Lhjd/b;->a:I

    .line 121176290
    .line 121176291
    if-eqz v2, :cond_8

    .line 121176292
    .line 121176293
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121176294
    .line 121176295
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121176296
    .line 121176297
    .line 121176298
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176299
    .line 121176300
    .line 121176301
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176302
    .line 121176303
    .line 121176304
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176305
    .line 121176306
    .line 121176307
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121176308
    .line 121176309
    .line 121176310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121176311
    .line 121176312
    .line 121176313
    move-result-object v2

    .line 121176314
    invoke-static {v7, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 121176315
    .line 121176316
    .line 121176317
    :cond_8
    if-eqz v1, :cond_9

    .line 121176318
    .line 121176319
    move-object v6, v0

    .line 121176320
    :cond_9
    return-object v6
.end method
