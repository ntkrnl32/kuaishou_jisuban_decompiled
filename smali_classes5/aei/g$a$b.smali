.class public Laei/g$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laei/g$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/h$e;

.field public final synthetic c:Laei/g$a;


# direct methods
.method public constructor <init>(Laei/g$a;Landroidx/recyclerview/widget/h$e;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Laei/g$a$b;->c:Laei/g$a;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Laei/g$a$b;->b:Landroidx/recyclerview/widget/h$e;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 786432
    const-class v0, Laei/g$a$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Laei/g$a$b;->c:Laei/g$a;

    .line 786444
    .line 786445
    iget-object v1, v0, Laei/g$a;->g:Laei/g;

    .line 786446
    .line 786447
    iget-boolean v1, v1, Laei/g;->g:Z

    .line 786448
    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    iget-object v0, v0, Laei/g$a;->b:Laei/g$c;

    .line 786452
    .line 786453
    iget-object v0, v0, Laei/g$c;->a:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;->end()V

    .line 786456
    .line 786457
    .line 786458
    :cond_1
    iget-object v0, p0, Laei/g$a$b;->c:Laei/g$a;

    .line 786459
    .line 786460
    iget-object v7, v0, Laei/g$a;->g:Laei/g;

    .line 786461
    .line 786462
    iget v1, v7, Laei/g;->o:I

    .line 786463
    .line 786464
    iget v6, v0, Laei/g$a;->e:I

    .line 786465
    .line 786466
    if-ne v1, v6, :cond_3

    .line 786467
    .line 786468
    new-instance v8, Laei/g$b;

    .line 786469
    .line 786470
    iget-object v3, v0, Laei/g$a;->d:Ljava/util/List;

    .line 786471
    .line 786472
    iget-object v4, p0, Laei/g$a$b;->b:Landroidx/recyclerview/widget/h$e;

    .line 786473
    .line 786474
    const/4 v5, 0x0

    .line 786475
    move-object v1, v8

    .line 786476
    move-object v2, v7

    .line 786477
    invoke-direct/range {v1 .. v6}, Laei/g$b;-><init>(Laei/g;Ljava/util/List;Landroidx/recyclerview/widget/h$e;Ljava/lang/Runnable;I)V

    .line 786478
    .line 786479
    .line 786480
    iget-object v0, v0, Laei/g$a;->b:Laei/g$c;

    .line 786481
    .line 786482
    iput-object v0, v8, Laei/g$b;->e:Laei/g$c;

    .line 786483
    .line 786484
    iget-boolean v0, v7, Laei/g;->k:Z

    .line 786485
    .line 786486
    if-eqz v0, :cond_2

    .line 786487
    .line 786488
    iput-object v8, v7, Laei/g;->j:Laei/g$b;

    .line 786489
    .line 786490
    goto :goto_0

    .line 786491
    :cond_2
    invoke-virtual {v7, v8}, Laei/g;->d(Laei/g$b;)V

    .line 786492
    .line 786493
    .line 786494
    :cond_3
    :goto_0
    return-void
.end method
