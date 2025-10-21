.class public final Lcom/kwai/plugin/dva/util/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/util/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/util/d$a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/plugin/dva/util/d$a$a;


# instance fields
.field public final digest:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "digest"
    .end annotation
.end field

.field public final digestByFasterAlgorithm:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "digest_by_f"
    .end annotation
.end field

.field public final fileSize:J
    .annotation runtime Lxs/c;
        value = "size"
    .end annotation
.end field

.field public final lastModify:J
    .annotation runtime Lxs/c;
        value = "modify"
    .end annotation
.end field

.field public final specifiedByteArray:[B
    .annotation runtime Lxs/c;
        value = "bytes"
    .end annotation
.end field

.field public final specifiedBytePositionArray:[J
    .annotation runtime Lxs/c;
        value = "byte_position"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/plugin/dva/util/d$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/plugin/dva/util/d$a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/plugin/dva/util/d$a;->a:Lcom/kwai/plugin/dva/util/d$a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJ[J[BLjava/lang/String;)V
    .locals 1

    .line 101711872
    const-string v0, "digest"

    .line 101711873
    .line 101711874
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101711875
    .line 101711876
    .line 101711877
    const-string v0, "specifiedBytePositionArray"

    .line 101711878
    .line 101711879
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101711880
    .line 101711881
    .line 101711882
    const-string v0, "specifiedByteArray"

    .line 101711883
    .line 101711884
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101711885
    .line 101711886
    .line 101711887
    const-string v0, "digestByFasterAlgorithm"

    .line 101711888
    .line 101711889
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101711890
    .line 101711891
    .line 101711892
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101711893
    .line 101711894
    .line 101711895
    iput-object p1, p0, Lcom/kwai/plugin/dva/util/d$a;->digest:Ljava/lang/String;

    .line 101711896
    .line 101711897
    iput-wide p2, p0, Lcom/kwai/plugin/dva/util/d$a;->lastModify:J

    .line 101711898
    .line 101711899
    iput-wide p4, p0, Lcom/kwai/plugin/dva/util/d$a;->fileSize:J

    .line 101711900
    .line 101711901
    iput-object p6, p0, Lcom/kwai/plugin/dva/util/d$a;->specifiedBytePositionArray:[J

    .line 101711902
    .line 101711903
    iput-object p7, p0, Lcom/kwai/plugin/dva/util/d$a;->specifiedByteArray:[B

    .line 101711904
    .line 101711905
    iput-object p8, p0, Lcom/kwai/plugin/dva/util/d$a;->digestByFasterAlgorithm:Ljava/lang/String;

    .line 101711906
    .line 101711907
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/plugin/dva/util/d$a;->digest:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/plugin/dva/util/d$a;->digestByFasterAlgorithm:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/plugin/dva/util/d$a;->fileSize:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/plugin/dva/util/d$a;->lastModify:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final e()[B
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/plugin/dva/util/d$a;->specifiedByteArray:[B

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()[J
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/plugin/dva/util/d$a;->specifiedBytePositionArray:[J

    .line 1
    .line 2
    return-object v0
.end method
