.class public Lcom/oasisfeng/condom/CondomApplication$12;
.super Lcom/oasisfeng/condom/CondomCore$WrappedProcedure;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oasisfeng/condom/CondomApplication;->sendStickyOrderedBroadcast(Landroid/content/Intent;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Landroid/content/BroadcastReceiver;

.field public final synthetic c:Landroid/os/Handler;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic g:Lcom/oasisfeng/condom/CondomApplication;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomApplication;Landroid/content/Intent;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 118554624
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomApplication$12;->g:Lcom/oasisfeng/condom/CondomApplication;

    .line 118554625
    .line 118554626
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomApplication$12;->a:Landroid/content/Intent;

    .line 118554627
    .line 118554628
    iput-object p3, p0, Lcom/oasisfeng/condom/CondomApplication$12;->b:Landroid/content/BroadcastReceiver;

    .line 118554629
    .line 118554630
    iput-object p4, p0, Lcom/oasisfeng/condom/CondomApplication$12;->c:Landroid/os/Handler;

    .line 118554631
    .line 118554632
    iput p5, p0, Lcom/oasisfeng/condom/CondomApplication$12;->d:I

    .line 118554633
    .line 118554634
    iput-object p6, p0, Lcom/oasisfeng/condom/CondomApplication$12;->e:Ljava/lang/String;

    .line 118554635
    .line 118554636
    iput-object p7, p0, Lcom/oasisfeng/condom/CondomApplication$12;->f:Landroid/os/Bundle;

    .line 118554637
    .line 118554638
    invoke-direct {p0}, Lcom/oasisfeng/condom/CondomCore$WrappedProcedure;-><init>()V

    .line 118554639
    .line 118554640
    .line 118554641
    return-void
.end method


# virtual methods
.method public b()V
    .locals 8

    .line 327680
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication$12;->g:Lcom/oasisfeng/condom/CondomApplication;

    .line 327681
    .line 327682
    iget-object v1, v0, Lcom/oasisfeng/condom/CondomApplication;->c:Landroid/app/Application;

    .line 327683
    .line 327684
    iget-object v2, p0, Lcom/oasisfeng/condom/CondomApplication$12;->a:Landroid/content/Intent;

    .line 327685
    .line 327686
    iget-object v3, p0, Lcom/oasisfeng/condom/CondomApplication$12;->b:Landroid/content/BroadcastReceiver;

    .line 327687
    .line 327688
    iget-object v4, p0, Lcom/oasisfeng/condom/CondomApplication$12;->c:Landroid/os/Handler;

    .line 327689
    .line 327690
    iget v5, p0, Lcom/oasisfeng/condom/CondomApplication$12;->d:I

    .line 327691
    .line 327692
    iget-object v6, p0, Lcom/oasisfeng/condom/CondomApplication$12;->e:Ljava/lang/String;

    .line 327693
    .line 327694
    iget-object v7, p0, Lcom/oasisfeng/condom/CondomApplication$12;->f:Landroid/os/Bundle;

    .line 327695
    .line 327696
    invoke-virtual/range {v1 .. v7}, Landroid/app/Application;->sendStickyOrderedBroadcast(Landroid/content/Intent;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method
