.class public Lcom/facebook/react/module/model/MethodDescriptor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;
    }
.end annotation

.annotation build Lmh/a;
.end annotation


# instance fields
.field public argCount:I
    .annotation build Lmh/a;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation build Lmh/a;
    .end annotation
.end field

.field public retKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;
    .annotation build Lmh/a;
    .end annotation
.end field

.field public signature:Ljava/lang/String;
    .annotation build Lmh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Lcom/facebook/react/module/model/MethodDescriptor;->name:Ljava/lang/String;

    .line 67633156
    .line 67633157
    iput p2, p0, Lcom/facebook/react/module/model/MethodDescriptor;->argCount:I

    .line 67633158
    .line 67633159
    invoke-static {}, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;->values()[Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    .line 67633160
    .line 67633161
    .line 67633162
    move-result-object p1

    .line 67633163
    aget-object p1, p1, p3

    .line 67633164
    .line 67633165
    iput-object p1, p0, Lcom/facebook/react/module/model/MethodDescriptor;->retKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    .line 67633166
    .line 67633167
    iput-object p4, p0, Lcom/facebook/react/module/model/MethodDescriptor;->signature:Ljava/lang/String;

    .line 67633168
    .line 67633169
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lcom/facebook/react/module/model/MethodDescriptor;->name:Ljava/lang/String;

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    const-string v1, ":"

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    iget-object v2, p0, Lcom/facebook/react/module/model/MethodDescriptor;->signature:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/facebook/react/module/model/MethodDescriptor;->retKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    .line 65560
    .line 65561
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    return-object v0
.end method
