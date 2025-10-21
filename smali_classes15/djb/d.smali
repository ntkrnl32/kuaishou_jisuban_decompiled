.class public final Ldjb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lejb/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldjb/d$a;
    }
.end annotation


# static fields
.field public static final e:Ldjb/d$a;


# instance fields
.field public a:Lejb/m;

.field public b:Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;

.field public c:Lcom/google/gson/Gson;

.field public final d:Lejb/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldjb/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldjb/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldjb/d;->e:Ldjb/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ldjb/d;-><init>(Lejb/e;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lejb/e;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Ldjb/d;

    .line 17367044
    .line 17367045
    const-string v1, "6"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput-object p1, p0, Ldjb/d;->d:Lejb/e;

    .line 17367055
    .line 17367056
    new-instance p1, Ldjb/c;

    .line 17367057
    .line 17367058
    const/4 v0, 0x1

    .line 17367059
    const/4 v1, 0x0

    .line 17367060
    invoke-direct {p1, v1, v0, v1}, Ldjb/c;-><init>(Lejb/m;ILrfk/u;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iput-object p1, p0, Ldjb/d;->a:Lejb/m;

    .line 17367064
    .line 17367065
    new-instance p1, Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;

    .line 17367066
    .line 17367067
    iget-object v0, p0, Ldjb/d;->a:Lejb/m;

    .line 17367068
    .line 17367069
    invoke-direct {p1, v0}, Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;-><init>(Lejb/m;)V

    .line 17367070
    .line 17367071
    .line 17367072
    iput-object p1, p0, Ldjb/d;->b:Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;

    .line 17367073
    .line 17367074
    new-instance p1, Lws/d;

    .line 17367075
    .line 17367076
    invoke-direct {p1}, Lws/d;-><init>()V

    .line 17367077
    .line 17367078
    .line 17367079
    const-class v0, Lcom/kwai/sdk/wsd/model/WsdReportData;

    .line 17367080
    .line 17367081
    iget-object v1, p0, Ldjb/d;->b:Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;

    .line 17367082
    .line 17367083
    invoke-virtual {p1, v0, v1}, Lws/d;->j(Ljava/lang/Class;Ljava/lang/Object;)Lws/d;

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {p1}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    const-string v0, "GsonBuilder()\n    .regis\u2026Serializer)\n    .create()"

    .line 17367091
    .line 17367092
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    iput-object p1, p0, Ldjb/d;->c:Lcom/google/gson/Gson;

    .line 17367096
    .line 17367097
    return-void
.end method

.method public synthetic constructor <init>(Lejb/e;ILrfk/u;)V
    .locals 0

    .line 57933824
    const/4 p1, 0x0

    .line 57933825
    invoke-direct {p0, p1}, Ldjb/d;-><init>(Lejb/e;)V

    .line 57933826
    .line 57933827
    .line 57933828
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Ldjb/d;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "key"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "data"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object v0, p0, Ldjb/d;->d:Lejb/e;

    .line 34078742
    .line 34078743
    if-nez v0, :cond_1

    .line 34078744
    .line 34078745
    iget-object v0, p0, Ldjb/d;->a:Lejb/m;

    .line 34078746
    .line 34078747
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v2, "WsdReporter reportEvent: key="

    .line 34078753
    .line 34078754
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    const-string p1, ", data="

    .line 34078761
    .line 34078762
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078766
    .line 34078767
    .line 34078768
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object p1

    .line 34078772
    invoke-interface {v0, p1}, Lejb/m;->a(Ljava/lang/String;)V

    .line 34078773
    .line 34078774
    .line 34078775
    return-void

    .line 34078776
    :cond_1
    invoke-interface {v0, p1, p2}, Lejb/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078777
    .line 34078778
    .line 34078779
    return-void
.end method

.method public final b(Lcom/kwai/sdk/wsd/model/WsdReportData;)V
    .locals 2

    .line 25034752
    const-class v0, Ldjb/d;

    .line 25034753
    .line 25034754
    const-string v1, "5"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-string v0, "data"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    invoke-virtual {p1}, Lcom/kwai/sdk/wsd/model/WsdReportData;->a()V

    .line 25034769
    .line 25034770
    .line 25034771
    invoke-virtual {p1}, Lcom/kwai/sdk/wsd/model/WsdReportData;->b()Ljava/lang/String;

    .line 25034772
    .line 25034773
    .line 25034774
    move-result-object v0

    .line 25034775
    iget-object v1, p0, Ldjb/d;->c:Lcom/google/gson/Gson;

    .line 25034776
    .line 25034777
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p1

    .line 25034781
    const-string v1, "mGson.toJson(data)"

    .line 25034782
    .line 25034783
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034784
    .line 25034785
    .line 25034786
    invoke-virtual {p0, v0, p1}, Ldjb/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034787
    .line 25034788
    .line 25034789
    return-void
.end method
