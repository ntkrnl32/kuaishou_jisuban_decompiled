.class public final Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;
.super Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel$a;

.field public static final b:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mData:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public final mExtra:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;->a:Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel$Companion$ROM_BUILD_VERSION$2;->INSTANCE:Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel$Companion$ROM_BUILD_VERSION$2;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;->b:Ltek/u;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>(Lnc1/d;Ljava/lang/Object;)V
    .locals 2

    .line 34078720
    const-string v0, "krnContext"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "data"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    const/4 v0, 0x0

    .line 34078731
    const/4 v1, 0x2

    .line 34078732
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;ILrfk/u;)V

    .line 34078733
    .line 34078734
    .line 34078735
    iput-object p2, p0, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;->mData:Ljava/lang/Object;

    .line 34078736
    .line 34078737
    new-instance p1, Ljava/util/HashMap;

    .line 34078738
    .line 34078739
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34078740
    .line 34078741
    .line 34078742
    iput-object p1, p0, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;->mExtra:Ljava/util/HashMap;

    .line 34078743
    .line 34078744
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->h()Ljava/lang/String;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p2

    .line 34078748
    const-string v0, "getName2()"

    .line 34078749
    .line 34078750
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    const-string v0, "romName"

    .line 34078754
    .line 34078755
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->k()Ljava/lang/String;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p2

    .line 34078762
    const-string v0, "getVersion()"

    .line 34078763
    .line 34078764
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078765
    .line 34078766
    .line 34078767
    const-string v0, "romVersion"

    .line 34078768
    .line 34078769
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->d()Ljava/lang/String;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p2

    .line 34078776
    const-string v0, "getDetailVersion()"

    .line 34078777
    .line 34078778
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078779
    .line 34078780
    .line 34078781
    const-string v0, "romDetailVersion"

    .line 34078782
    .line 34078783
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078784
    .line 34078785
    .line 34078786
    sget-object p2, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;->a:Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel$a;

    .line 34078787
    .line 34078788
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078789
    .line 34078790
    .line 34078791
    const-class v0, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel$a;

    .line 34078792
    .line 34078793
    const-string v1, "1"

    .line 34078794
    .line 34078795
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078796
    .line 34078797
    .line 34078798
    move-result-object p2

    .line 34078799
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078800
    .line 34078801
    if-eq p2, v0, :cond_0

    .line 34078802
    .line 34078803
    goto :goto_0

    .line 34078804
    :cond_0
    sget-object p2, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;->b:Ltek/u;

    .line 34078805
    .line 34078806
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34078807
    .line 34078808
    .line 34078809
    move-result-object p2

    .line 34078810
    :goto_0
    check-cast p2, Ljava/lang/String;

    .line 34078811
    .line 34078812
    const-string v0, "romBuildVersion"

    .line 34078813
    .line 34078814
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078815
    .line 34078816
    .line 34078817
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "key"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "value"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnCoreReportDataModel;->mExtra:Ljava/util/HashMap;

    .line 34013206
    .line 34013207
    new-instance v1, Lcom/google/gson/Gson;

    .line 34013208
    .line 34013209
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p2

    .line 34013216
    const-string v1, "Gson().toJson(value)"

    .line 34013217
    .line 34013218
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013219
    .line 34013220
    .line 34013221
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013222
    .line 34013223
    .line 34013224
    return-void
.end method
