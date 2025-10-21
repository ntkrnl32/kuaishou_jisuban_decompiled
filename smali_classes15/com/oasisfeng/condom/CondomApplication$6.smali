.class public Lcom/oasisfeng/condom/CondomApplication$6;
.super Lcom/oasisfeng/condom/CondomCore$WrappedProcedure;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oasisfeng/condom/CondomApplication;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Landroid/os/UserHandle;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/oasisfeng/condom/CondomApplication;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomApplication;Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomApplication$6;->d:Lcom/oasisfeng/condom/CondomApplication;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomApplication$6;->a:Landroid/content/Intent;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/oasisfeng/condom/CondomApplication$6;->b:Landroid/os/UserHandle;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/oasisfeng/condom/CondomApplication$6;->c:Ljava/lang/String;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Lcom/oasisfeng/condom/CondomCore$WrappedProcedure;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication$6;->d:Lcom/oasisfeng/condom/CondomApplication;

    .line 196609
    .line 196610
    iget-object v0, v0, Lcom/oasisfeng/condom/CondomApplication;->c:Landroid/app/Application;

    .line 196611
    .line 196612
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomApplication$6;->a:Landroid/content/Intent;

    .line 196613
    .line 196614
    iget-object v2, p0, Lcom/oasisfeng/condom/CondomApplication$6;->b:Landroid/os/UserHandle;

    .line 196615
    .line 196616
    iget-object v3, p0, Lcom/oasisfeng/condom/CondomApplication$6;->c:Ljava/lang/String;

    .line 196617
    .line 196618
    invoke-virtual {v0, v1, v2, v3}, Landroid/app/Application;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    .line 196619
    .line 196620
    .line 196621
    return-void
.end method
