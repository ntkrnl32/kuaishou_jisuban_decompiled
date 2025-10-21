.class public final Liu8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liu8/c$a;
    }
.end annotation


# instance fields
.field public final a:[Landroid/os/Parcelable;

.field public final b:[Ljava/lang/String;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Liu8/c$a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Liu8/c;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iget-object v0, p1, Liu8/c$a;->b:[Landroid/os/Parcelable;

    .line 17170447
    .line 17170448
    iput-object v0, p0, Liu8/c;->a:[Landroid/os/Parcelable;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Liu8/c$a;->c()[Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    iput-object v0, p0, Liu8/c;->b:[Ljava/lang/String;

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Liu8/c$a;->d()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    iput v0, p0, Liu8/c;->c:I

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Liu8/c$a;->e()Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    iput-boolean p1, p0, Liu8/c;->d:Z

    .line 17170467
    .line 17170468
    return-void
.end method

.method public synthetic constructor <init>(Liu8/c$a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Liu8/c;-><init>(Liu8/c$a;)V

    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Liu8/c;->b:[Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()[Landroid/os/Parcelable;
    .locals 1

    .line 65536
    iget-object v0, p0, Liu8/c;->a:[Landroid/os/Parcelable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 2

    .line 17235968
    const-class v0, Liu8/c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "intent"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 v0, 0x1

    .line 17235985
    const-string v1, "pic_template_exist"

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v0, p0, Liu8/c;->a:[Landroid/os/Parcelable;

    .line 17235991
    .line 17235992
    const-string v1, "pic_template_resources"

    .line 17235993
    .line 17235994
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v0, p0, Liu8/c;->b:[Ljava/lang/String;

    .line 17235998
    .line 17235999
    const-string v1, "pic_template_ids"

    .line 17236000
    .line 17236001
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 17236002
    .line 17236003
    .line 17236004
    iget v0, p0, Liu8/c;->c:I

    .line 17236005
    .line 17236006
    const-string v1, "pic_template_type"

    .line 17236007
    .line 17236008
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17236009
    .line 17236010
    .line 17236011
    iget-boolean v0, p0, Liu8/c;->d:Z

    .line 17236012
    .line 17236013
    const-string v1, "pic_ai_template"

    .line 17236014
    .line 17236015
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Liu8/c;->d:Z

    .line 65537
    .line 65538
    return v0
.end method
