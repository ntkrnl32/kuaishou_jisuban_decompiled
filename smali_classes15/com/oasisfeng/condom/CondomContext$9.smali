.class public Lcom/oasisfeng/condom/CondomContext$9;
.super Lcom/oasisfeng/condom/CondomCore$WrappedProcedure;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oasisfeng/condom/CondomContext;->sendOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Landroid/os/UserHandle;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/BroadcastReceiver;

.field public final synthetic e:Landroid/os/Handler;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/os/Bundle;

.field public final synthetic i:Lcom/oasisfeng/condom/CondomContext;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomContext;Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 154140672
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomContext$9;->i:Lcom/oasisfeng/condom/CondomContext;

    .line 154140673
    .line 154140674
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomContext$9;->a:Landroid/content/Intent;

    .line 154140675
    .line 154140676
    iput-object p3, p0, Lcom/oasisfeng/condom/CondomContext$9;->b:Landroid/os/UserHandle;

    .line 154140677
    .line 154140678
    iput-object p4, p0, Lcom/oasisfeng/condom/CondomContext$9;->c:Ljava/lang/String;

    .line 154140679
    .line 154140680
    iput-object p5, p0, Lcom/oasisfeng/condom/CondomContext$9;->d:Landroid/content/BroadcastReceiver;

    .line 154140681
    .line 154140682
    iput-object p6, p0, Lcom/oasisfeng/condom/CondomContext$9;->e:Landroid/os/Handler;

    .line 154140683
    .line 154140684
    iput p7, p0, Lcom/oasisfeng/condom/CondomContext$9;->f:I

    .line 154140685
    .line 154140686
    iput-object p8, p0, Lcom/oasisfeng/condom/CondomContext$9;->g:Ljava/lang/String;

    .line 154140687
    .line 154140688
    iput-object p9, p0, Lcom/oasisfeng/condom/CondomContext$9;->h:Landroid/os/Bundle;

    .line 154140689
    .line 154140690
    invoke-direct {p0}, Lcom/oasisfeng/condom/CondomCore$WrappedProcedure;-><init>()V

    .line 154140691
    .line 154140692
    .line 154140693
    return-void
.end method


# virtual methods
.method public b()V
    .locals 9

    .line 327680
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomContext$9;->i:Lcom/oasisfeng/condom/CondomContext;

    .line 327681
    .line 327682
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomContext$9;->a:Landroid/content/Intent;

    .line 327683
    .line 327684
    iget-object v2, p0, Lcom/oasisfeng/condom/CondomContext$9;->b:Landroid/os/UserHandle;

    .line 327685
    .line 327686
    iget-object v3, p0, Lcom/oasisfeng/condom/CondomContext$9;->c:Ljava/lang/String;

    .line 327687
    .line 327688
    iget-object v4, p0, Lcom/oasisfeng/condom/CondomContext$9;->d:Landroid/content/BroadcastReceiver;

    .line 327689
    .line 327690
    iget-object v5, p0, Lcom/oasisfeng/condom/CondomContext$9;->e:Landroid/os/Handler;

    .line 327691
    .line 327692
    iget v6, p0, Lcom/oasisfeng/condom/CondomContext$9;->f:I

    .line 327693
    .line 327694
    iget-object v7, p0, Lcom/oasisfeng/condom/CondomContext$9;->g:Ljava/lang/String;

    .line 327695
    .line 327696
    iget-object v8, p0, Lcom/oasisfeng/condom/CondomContext$9;->h:Landroid/os/Bundle;

    .line 327697
    .line 327698
    invoke-static/range {v0 .. v8}, Lcom/oasisfeng/condom/CondomContext;->access$801(Lcom/oasisfeng/condom/CondomContext;Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method
