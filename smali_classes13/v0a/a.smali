.class public final Lv0a/a;
.super Lapp/cash/sqldelight/b;
.source "kSourceFile"

# interfaces
.implements Luy9/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv0a/a$a;
    }
.end annotation


# instance fields
.field public final d:Lcom/kwai/kmp/imsdk/ConversationQueries;

.field public final e:Lcom/kwai/kmp/imsdk/ConversationTagQueries;

.field public final f:Lcom/kwai/kmp/imsdk/GroupInfoQueries;

.field public final g:Lcom/kwai/kmp/imsdk/GroupMemberQueries;

.field public final h:Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries;

.field public final i:Lcom/kwai/kmp/imsdk/MessageQueries;

.field public final j:Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;

.field public final k:Lcom/kwai/kmp/imsdk/RetryQueries;


# direct methods
.method public constructor <init>(Lk4/d;)V
    .locals 1

    .line 18284544
    const-string v0, "driver"

    .line 18284545
    .line 18284546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284547
    .line 18284548
    .line 18284549
    invoke-direct {p0, p1}, Lapp/cash/sqldelight/b;-><init>(Lk4/d;)V

    .line 18284550
    .line 18284551
    .line 18284552
    new-instance v0, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18284553
    .line 18284554
    invoke-direct {v0, p1}, Lcom/kwai/kmp/imsdk/ConversationQueries;-><init>(Lk4/d;)V

    .line 18284555
    .line 18284556
    .line 18284557
    iput-object v0, p0, Lv0a/a;->d:Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18284558
    .line 18284559
    new-instance v0, Lcom/kwai/kmp/imsdk/ConversationTagQueries;

    .line 18284560
    .line 18284561
    invoke-direct {v0, p1}, Lcom/kwai/kmp/imsdk/ConversationTagQueries;-><init>(Lk4/d;)V

    .line 18284562
    .line 18284563
    .line 18284564
    iput-object v0, p0, Lv0a/a;->e:Lcom/kwai/kmp/imsdk/ConversationTagQueries;

    .line 18284565
    .line 18284566
    new-instance v0, Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 18284567
    .line 18284568
    invoke-direct {v0, p1}, Lcom/kwai/kmp/imsdk/GroupInfoQueries;-><init>(Lk4/d;)V

    .line 18284569
    .line 18284570
    .line 18284571
    iput-object v0, p0, Lv0a/a;->f:Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 18284572
    .line 18284573
    new-instance v0, Lcom/kwai/kmp/imsdk/GroupMemberQueries;

    .line 18284574
    .line 18284575
    invoke-direct {v0, p1}, Lcom/kwai/kmp/imsdk/GroupMemberQueries;-><init>(Lk4/d;)V

    .line 18284576
    .line 18284577
    .line 18284578
    iput-object v0, p0, Lv0a/a;->g:Lcom/kwai/kmp/imsdk/GroupMemberQueries;

    .line 18284579
    .line 18284580
    new-instance v0, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries;

    .line 18284581
    .line 18284582
    invoke-direct {v0, p1}, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries;-><init>(Lk4/d;)V

    .line 18284583
    .line 18284584
    .line 18284585
    iput-object v0, p0, Lv0a/a;->h:Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries;

    .line 18284586
    .line 18284587
    new-instance v0, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18284588
    .line 18284589
    invoke-direct {v0, p1}, Lcom/kwai/kmp/imsdk/MessageQueries;-><init>(Lk4/d;)V

    .line 18284590
    .line 18284591
    .line 18284592
    iput-object v0, p0, Lv0a/a;->i:Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18284593
    .line 18284594
    new-instance v0, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;

    .line 18284595
    .line 18284596
    invoke-direct {v0, p1}, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;-><init>(Lk4/d;)V

    .line 18284597
    .line 18284598
    .line 18284599
    iput-object v0, p0, Lv0a/a;->j:Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;

    .line 18284600
    .line 18284601
    new-instance v0, Lcom/kwai/kmp/imsdk/RetryQueries;

    .line 18284602
    .line 18284603
    invoke-direct {v0, p1}, Lcom/kwai/kmp/imsdk/RetryQueries;-><init>(Lk4/d;)V

    .line 18284604
    .line 18284605
    .line 18284606
    iput-object v0, p0, Lv0a/a;->k:Lcom/kwai/kmp/imsdk/RetryQueries;

    .line 18284607
    .line 18284608
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/kmp/imsdk/GroupInfoQueries;
    .locals 1

    .line 65536
    iget-object v0, p0, Lv0a/a;->f:Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Lcom/kwai/kmp/imsdk/ConversationQueries;
    .locals 1

    .line 65536
    iget-object v0, p0, Lv0a/a;->d:Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()Lcom/kwai/kmp/imsdk/ConversationTagQueries;
    .locals 1

    .line 65536
    iget-object v0, p0, Lv0a/a;->e:Lcom/kwai/kmp/imsdk/ConversationTagQueries;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;
    .locals 1

    .line 65536
    iget-object v0, p0, Lv0a/a;->j:Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i()Lcom/kwai/kmp/imsdk/RetryQueries;
    .locals 1

    .line 65536
    iget-object v0, p0, Lv0a/a;->k:Lcom/kwai/kmp/imsdk/RetryQueries;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public j()Lcom/kwai/kmp/imsdk/GroupMemberQueries;
    .locals 1

    .line 65536
    iget-object v0, p0, Lv0a/a;->g:Lcom/kwai/kmp/imsdk/GroupMemberQueries;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public l()Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries;
    .locals 1

    .line 65536
    iget-object v0, p0, Lv0a/a;->h:Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public m()Lcom/kwai/kmp/imsdk/MessageQueries;
    .locals 1

    .line 65536
    iget-object v0, p0, Lv0a/a;->i:Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 65537
    .line 65538
    return-object v0
.end method
