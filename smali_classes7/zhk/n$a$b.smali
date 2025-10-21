.class public final Lzhk/n$a$b;
.super Lzhk/n$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzhk/n$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lzhk/n;

.field public final c:Lkshark/lite/LeakTraceReference$ReferenceType;

.field public final d:Ljava/lang/String;

.field public final e:J


# direct methods
.method public constructor <init>(JLzhk/n;Lkshark/lite/LeakTraceReference$ReferenceType;Ljava/lang/String;J)V
    .locals 1

    .line 84475904
    const-string v0, "parent"

    .line 84475905
    .line 84475906
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475907
    .line 84475908
    .line 84475909
    const-string v0, "refFromParentType"

    .line 84475910
    .line 84475911
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475912
    .line 84475913
    .line 84475914
    const-string v0, "refFromParentName"

    .line 84475915
    .line 84475916
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475917
    .line 84475918
    .line 84475919
    const/4 v0, 0x0

    .line 84475920
    invoke-direct {p0, v0}, Lzhk/n$a;-><init>(Lrfk/u;)V

    .line 84475921
    .line 84475922
    .line 84475923
    iput-wide p1, p0, Lzhk/n$a$b;->a:J

    .line 84475924
    .line 84475925
    iput-object p3, p0, Lzhk/n$a$b;->b:Lzhk/n;

    .line 84475926
    .line 84475927
    iput-object p4, p0, Lzhk/n$a$b;->c:Lkshark/lite/LeakTraceReference$ReferenceType;

    .line 84475928
    .line 84475929
    iput-object p5, p0, Lzhk/n$a$b;->d:Ljava/lang/String;

    .line 84475930
    .line 84475931
    iput-wide p6, p0, Lzhk/n$a$b;->e:J

    .line 84475932
    .line 84475933
    return-void
.end method

.method public synthetic constructor <init>(JLzhk/n;Lkshark/lite/LeakTraceReference$ReferenceType;Ljava/lang/String;JILrfk/u;)V
    .locals 10

    .line 119537664
    and-int/lit8 v0, p8, 0x10

    .line 119537665
    .line 119537666
    if-eqz v0, :cond_0

    .line 119537667
    .line 119537668
    const-wide/16 v0, 0x0

    .line 119537669
    .line 119537670
    move-wide v8, v0

    .line 119537671
    goto :goto_0

    .line 119537672
    :cond_0
    move-wide/from16 v8, p6

    .line 119537673
    .line 119537674
    :goto_0
    move-object v2, p0

    .line 119537675
    move-wide v3, p1

    .line 119537676
    move-object v5, p3

    .line 119537677
    move-object v6, p4

    .line 119537678
    move-object v7, p5

    .line 119537679
    invoke-direct/range {v2 .. v9}, Lzhk/n$a$b;-><init>(JLzhk/n;Lkshark/lite/LeakTraceReference$ReferenceType;Ljava/lang/String;J)V

    .line 119537680
    .line 119537681
    .line 119537682
    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lzhk/n$a$b;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lzhk/n$a$b;->e:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public d()Lzhk/n;
    .locals 1

    .line 0
    iget-object v0, p0, Lzhk/n$a$b;->b:Lzhk/n;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lzhk/n$a$b;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Lkshark/lite/LeakTraceReference$ReferenceType;
    .locals 1

    .line 0
    iget-object v0, p0, Lzhk/n$a$b;->c:Lkshark/lite/LeakTraceReference$ReferenceType;

    .line 1
    .line 2
    return-object v0
.end method
