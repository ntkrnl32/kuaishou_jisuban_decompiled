.class public final Ll0e/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll0e/g$c;,
        Ll0e/g$a;,
        Ll0e/g$b;
    }
.end annotation


# static fields
.field public static final j:Ll0e/g$c;

.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Ll0e/g$b;

.field public final b:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

.field public final c:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/google/gson/JsonObject;

.field public final g:Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;

.field public final h:Ljava/lang/String;

.field public final i:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ll0e/g$c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ll0e/g$c;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ll0e/g;->j:Ll0e/g$c;

    .line 65543
    .line 65544
    const-string v0, "KCMonitorWrapper"

    .line 65545
    .line 65546
    sput-object v0, Ll0e/g;->k:Ljava/lang/String;

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>(Ll0e/g$a;)V
    .locals 1

    .line 17956864
    const-string v0, "builder"

    .line 17956865
    .line 17956866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956867
    .line 17956868
    .line 17956869
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17956870
    .line 17956871
    .line 17956872
    iget-object v0, p1, Ll0e/g$a;->b:Ll0e/g$b;

    .line 17956873
    .line 17956874
    iput-object v0, p0, Ll0e/g;->a:Ll0e/g$b;

    .line 17956875
    .line 17956876
    iget-object v0, p1, Ll0e/g$a;->c:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17956877
    .line 17956878
    iput-object v0, p0, Ll0e/g;->b:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17956879
    .line 17956880
    iget-object v0, p1, Ll0e/g$a;->d:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 17956881
    .line 17956882
    iput-object v0, p0, Ll0e/g;->c:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 17956883
    .line 17956884
    iget-object v0, p1, Ll0e/g$a;->f:Ljava/lang/String;

    .line 17956885
    .line 17956886
    iput-object v0, p0, Ll0e/g;->e:Ljava/lang/String;

    .line 17956887
    .line 17956888
    iget-object v0, p1, Ll0e/g$a;->g:Lcom/google/gson/JsonObject;

    .line 17956889
    .line 17956890
    iput-object v0, p0, Ll0e/g;->f:Lcom/google/gson/JsonObject;

    .line 17956891
    .line 17956892
    iget-object v0, p1, Ll0e/g$a;->i:Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;

    .line 17956893
    .line 17956894
    iput-object v0, p0, Ll0e/g;->g:Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;

    .line 17956895
    .line 17956896
    iget-object v0, p1, Ll0e/g$a;->e:Ljava/lang/String;

    .line 17956897
    .line 17956898
    iput-object v0, p0, Ll0e/g;->d:Ljava/lang/String;

    .line 17956899
    .line 17956900
    iget-object v0, p1, Ll0e/g$a;->a:Ljava/lang/String;

    .line 17956901
    .line 17956902
    iput-object v0, p0, Ll0e/g;->h:Ljava/lang/String;

    .line 17956903
    .line 17956904
    iget p1, p1, Ll0e/g$a;->h:F

    .line 17956905
    .line 17956906
    iput p1, p0, Ll0e/g;->i:F

    .line 17956907
    .line 17956908
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;
    .locals 1

    .line 65536
    iget-object v0, p0, Ll0e/g;->b:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ll0e/g$b;
    .locals 1

    .line 65536
    iget-object v0, p0, Ll0e/g;->a:Ll0e/g$b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()F
    .locals 1

    .line 65536
    iget v0, p0, Ll0e/g;->i:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ll0e/g;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Ll0e/g;->g:Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Lcom/google/gson/JsonObject;
    .locals 1

    .line 65536
    iget-object v0, p0, Ll0e/g;->f:Lcom/google/gson/JsonObject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;
    .locals 1

    .line 65536
    iget-object v0, p0, Ll0e/g;->c:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ll0e/g;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ll0e/g;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
