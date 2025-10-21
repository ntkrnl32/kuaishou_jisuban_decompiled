.class public Lcom/eclipsesource/v8/debug/mirror/SourceLocation;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final column:I

.field public final line:I

.field public final position:I

.field public final scriptName:Ljava/lang/String;

.field public sourceText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    iput-object p1, p0, Lcom/eclipsesource/v8/debug/mirror/SourceLocation;->scriptName:Ljava/lang/String;

    .line 84869124
    .line 84869125
    iput p2, p0, Lcom/eclipsesource/v8/debug/mirror/SourceLocation;->position:I

    .line 84869126
    .line 84869127
    iput p3, p0, Lcom/eclipsesource/v8/debug/mirror/SourceLocation;->line:I

    .line 84869128
    .line 84869129
    iput p4, p0, Lcom/eclipsesource/v8/debug/mirror/SourceLocation;->column:I

    .line 84869130
    .line 84869131
    iput-object p5, p0, Lcom/eclipsesource/v8/debug/mirror/SourceLocation;->sourceText:Ljava/lang/String;

    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public getColumn()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/eclipsesource/v8/debug/mirror/SourceLocation;->column:I

    .line 1
    .line 2
    return v0
.end method

.method public getLine()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/eclipsesource/v8/debug/mirror/SourceLocation;->line:I

    .line 1
    .line 2
    return v0
.end method

.method public getPosition()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/eclipsesource/v8/debug/mirror/SourceLocation;->position:I

    .line 1
    .line 2
    return v0
.end method

.method public getScriptName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/mirror/SourceLocation;->scriptName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSourceText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/mirror/SourceLocation;->sourceText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/mirror/SourceLocation;->scriptName:Ljava/lang/String;

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    const-string v1, " : "

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    iget v2, p0, Lcom/eclipsesource/v8/debug/mirror/SourceLocation;->position:I

    .line 65552
    .line 65553
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    iget v2, p0, Lcom/eclipsesource/v8/debug/mirror/SourceLocation;->line:I

    .line 65560
    .line 65561
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    .line 65567
    iget v2, p0, Lcom/eclipsesource/v8/debug/mirror/SourceLocation;->column:I

    .line 65568
    .line 65569
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    iget-object v1, p0, Lcom/eclipsesource/v8/debug/mirror/SourceLocation;->sourceText:Ljava/lang/String;

    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    return-object v0
.end method
