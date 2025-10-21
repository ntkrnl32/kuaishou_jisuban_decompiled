.class public final Lzhk/n$a$a;
.super Lzhk/n$a;
.source "kSourceFile"

# interfaces
.implements Lzhk/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzhk/n$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lzhk/n;

.field public final c:Lkshark/lite/LeakTraceReference$ReferenceType;

.field public final d:Ljava/lang/String;

.field public final e:Lyhk/r;

.field public final f:J


# direct methods
.method public constructor <init>(JLzhk/n;Lkshark/lite/LeakTraceReference$ReferenceType;Ljava/lang/String;Lyhk/r;J)V
    .locals 1

    .line 101187584
    const-string v0, "parent"

    .line 101187585
    .line 101187586
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187587
    .line 101187588
    .line 101187589
    const-string v0, "refFromParentType"

    .line 101187590
    .line 101187591
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187592
    .line 101187593
    .line 101187594
    const-string v0, "refFromParentName"

    .line 101187595
    .line 101187596
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187597
    .line 101187598
    .line 101187599
    const-string v0, "matcher"

    .line 101187600
    .line 101187601
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187602
    .line 101187603
    .line 101187604
    const/4 v0, 0x0

    .line 101187605
    invoke-direct {p0, v0}, Lzhk/n$a;-><init>(Lrfk/u;)V

    .line 101187606
    .line 101187607
    .line 101187608
    iput-wide p1, p0, Lzhk/n$a$a;->a:J

    .line 101187609
    .line 101187610
    iput-object p3, p0, Lzhk/n$a$a;->b:Lzhk/n;

    .line 101187611
    .line 101187612
    iput-object p4, p0, Lzhk/n$a$a;->c:Lkshark/lite/LeakTraceReference$ReferenceType;

    .line 101187613
    .line 101187614
    iput-object p5, p0, Lzhk/n$a$a;->d:Ljava/lang/String;

    .line 101187615
    .line 101187616
    iput-object p6, p0, Lzhk/n$a$a;->e:Lyhk/r;

    .line 101187617
    .line 101187618
    iput-wide p7, p0, Lzhk/n$a$a;->f:J

    .line 101187619
    .line 101187620
    return-void
.end method

.method public synthetic constructor <init>(JLzhk/n;Lkshark/lite/LeakTraceReference$ReferenceType;Ljava/lang/String;Lyhk/r;JILrfk/u;)V
    .locals 11

    .line 134873088
    and-int/lit8 v0, p9, 0x20

    .line 134873089
    .line 134873090
    if-eqz v0, :cond_0

    .line 134873091
    .line 134873092
    const-wide/16 v0, 0x0

    .line 134873093
    .line 134873094
    move-wide v9, v0

    .line 134873095
    goto :goto_0

    .line 134873096
    :cond_0
    move-wide/from16 v9, p7

    .line 134873097
    .line 134873098
    :goto_0
    move-object v2, p0

    .line 134873099
    move-wide v3, p1

    .line 134873100
    move-object v5, p3

    .line 134873101
    move-object v6, p4

    .line 134873102
    move-object/from16 v7, p5

    .line 134873103
    .line 134873104
    move-object/from16 v8, p6

    .line 134873105
    .line 134873106
    invoke-direct/range {v2 .. v10}, Lzhk/n$a$a;-><init>(JLzhk/n;Lkshark/lite/LeakTraceReference$ReferenceType;Ljava/lang/String;Lyhk/r;J)V

    .line 134873107
    .line 134873108
    .line 134873109
    return-void
.end method


# virtual methods
.method public a()Lyhk/r;
    .locals 1

    .line 0
    iget-object v0, p0, Lzhk/n$a$a;->e:Lyhk/r;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lzhk/n$a$a;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lzhk/n$a$a;->f:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public d()Lzhk/n;
    .locals 1

    .line 0
    iget-object v0, p0, Lzhk/n$a$a;->b:Lzhk/n;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lzhk/n$a$a;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Lkshark/lite/LeakTraceReference$ReferenceType;
    .locals 1

    .line 0
    iget-object v0, p0, Lzhk/n$a$a;->c:Lkshark/lite/LeakTraceReference$ReferenceType;

    .line 1
    .line 2
    return-object v0
.end method
