.class public Lcom/oasisfeng/condom/CondomApplication$13;
.super Lcom/oasisfeng/condom/CondomCore$WrappedProcedure;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oasisfeng/condom/CondomApplication;->sendStickyOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Landroid/os/UserHandle;

.field public final synthetic c:Landroid/content/BroadcastReceiver;

.field public final synthetic d:Landroid/os/Handler;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/os/Bundle;

.field public final synthetic h:Lcom/oasisfeng/condom/CondomApplication;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomApplication;Landroid/content/Intent;Landroid/os/UserHandle;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 135725056
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomApplication$13;->h:Lcom/oasisfeng/condom/CondomApplication;

    .line 135725057
    .line 135725058
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomApplication$13;->a:Landroid/content/Intent;

    .line 135725059
    .line 135725060
    iput-object p3, p0, Lcom/oasisfeng/condom/CondomApplication$13;->b:Landroid/os/UserHandle;

    .line 135725061
    .line 135725062
    iput-object p4, p0, Lcom/oasisfeng/condom/CondomApplication$13;->c:Landroid/content/BroadcastReceiver;

    .line 135725063
    .line 135725064
    iput-object p5, p0, Lcom/oasisfeng/condom/CondomApplication$13;->d:Landroid/os/Handler;

    .line 135725065
    .line 135725066
    iput p6, p0, Lcom/oasisfeng/condom/CondomApplication$13;->e:I

    .line 135725067
    .line 135725068
    iput-object p7, p0, Lcom/oasisfeng/condom/CondomApplication$13;->f:Ljava/lang/String;

    .line 135725069
    .line 135725070
    iput-object p8, p0, Lcom/oasisfeng/condom/CondomApplication$13;->g:Landroid/os/Bundle;

    .line 135725071
    .line 135725072
    invoke-direct {p0}, Lcom/oasisfeng/condom/CondomCore$WrappedProcedure;-><init>()V

    .line 135725073
    .line 135725074
    .line 135725075
    return-void
.end method


# virtual methods
.method public b()V
    .locals 9

    .line 327680
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication$13;->h:Lcom/oasisfeng/condom/CondomApplication;

    .line 327681
    .line 327682
    iget-object v1, v0, Lcom/oasisfeng/condom/CondomApplication;->c:Landroid/app/Application;

    .line 327683
    .line 327684
    iget-object v2, p0, Lcom/oasisfeng/condom/CondomApplication$13;->a:Landroid/content/Intent;

    .line 327685
    .line 327686
    iget-object v3, p0, Lcom/oasisfeng/condom/CondomApplication$13;->b:Landroid/os/UserHandle;

    .line 327687
    .line 327688
    iget-object v4, p0, Lcom/oasisfeng/condom/CondomApplication$13;->c:Landroid/content/BroadcastReceiver;

    .line 327689
    .line 327690
    iget-object v5, p0, Lcom/oasisfeng/condom/CondomApplication$13;->d:Landroid/os/Handler;

    .line 327691
    .line 327692
    iget v6, p0, Lcom/oasisfeng/condom/CondomApplication$13;->e:I

    .line 327693
    .line 327694
    iget-object v7, p0, Lcom/oasisfeng/condom/CondomApplication$13;->f:Ljava/lang/String;

    .line 327695
    .line 327696
    iget-object v8, p0, Lcom/oasisfeng/condom/CondomApplication$13;->g:Landroid/os/Bundle;

    .line 327697
    .line 327698
    invoke-virtual/range {v1 .. v8}, Landroid/app/Application;->sendStickyOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method
