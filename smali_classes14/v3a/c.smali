.class public final Lv3a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3a/c$a;,
        Lv3a/c$b;
    }
.end annotation


# static fields
.field public static final i:Lv3a/c$b;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/kwai/kmp/uploadkit/types/MediaType;

.field public final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv3a/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv3a/c$b;-><init>(Lrfk/u;)V

    sput-object v0, Lv3a/c;->i:Lv3a/c$b;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/uploadkit/types/MediaType;Ljava/lang/String;)V
    .locals 4

    .line 136183808
    const-class v0, Lv3a/c;

    .line 136183809
    .line 136183810
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136183811
    .line 136183812
    .line 136183813
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136183814
    .line 136183815
    .line 136183816
    move-result v1

    .line 136183817
    if-eqz v1, :cond_0

    .line 136183818
    .line 136183819
    const/16 v1, 0x8

    .line 136183820
    .line 136183821
    new-array v1, v1, [Ljava/lang/Object;

    .line 136183822
    .line 136183823
    const/4 v2, 0x0

    .line 136183824
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136183825
    .line 136183826
    .line 136183827
    move-result-object v3

    .line 136183828
    aput-object v3, v1, v2

    .line 136183829
    .line 136183830
    const/4 v2, 0x1

    .line 136183831
    aput-object p3, v1, v2

    .line 136183832
    .line 136183833
    const/4 v2, 0x2

    .line 136183834
    aput-object p4, v1, v2

    .line 136183835
    .line 136183836
    const/4 v2, 0x3

    .line 136183837
    aput-object p5, v1, v2

    .line 136183838
    .line 136183839
    const/4 v2, 0x4

    .line 136183840
    aput-object p6, v1, v2

    .line 136183841
    .line 136183842
    const/4 v2, 0x5

    .line 136183843
    aput-object p7, v1, v2

    .line 136183844
    .line 136183845
    const/4 v2, 0x6

    .line 136183846
    aput-object p8, v1, v2

    .line 136183847
    .line 136183848
    const/4 v2, 0x7

    .line 136183849
    aput-object p9, v1, v2

    .line 136183850
    .line 136183851
    const-string v2, "1"

    .line 136183852
    .line 136183853
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136183854
    .line 136183855
    .line 136183856
    move-result v0

    .line 136183857
    if-eqz v0, :cond_0

    .line 136183858
    .line 136183859
    return-void

    .line 136183860
    :cond_0
    iput-wide p1, p0, Lv3a/c;->a:J

    .line 136183861
    .line 136183862
    iput-object p3, p0, Lv3a/c;->b:Ljava/lang/String;

    .line 136183863
    .line 136183864
    iput-object p4, p0, Lv3a/c;->c:Ljava/lang/String;

    .line 136183865
    .line 136183866
    iput-object p5, p0, Lv3a/c;->d:Ljava/lang/String;

    .line 136183867
    .line 136183868
    iput-object p6, p0, Lv3a/c;->e:Ljava/lang/String;

    .line 136183869
    .line 136183870
    iput-object p7, p0, Lv3a/c;->f:Ljava/lang/String;

    .line 136183871
    .line 136183872
    iput-object p8, p0, Lv3a/c;->g:Lcom/kwai/kmp/uploadkit/types/MediaType;

    .line 136183873
    .line 136183874
    iput-object p9, p0, Lv3a/c;->h:Ljava/lang/String;

    .line 136183875
    .line 136183876
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/uploadkit/types/MediaType;Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lv3a/c;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/uploadkit/types/MediaType;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lv3a/c;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
