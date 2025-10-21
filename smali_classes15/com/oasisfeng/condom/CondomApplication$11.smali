.class public Lcom/oasisfeng/condom/CondomApplication$11;
.super Lcom/oasisfeng/condom/CondomCore$WrappedProcedure;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oasisfeng/condom/CondomApplication;->sendStickyBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Landroid/os/UserHandle;

.field public final synthetic c:Lcom/oasisfeng/condom/CondomApplication;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomApplication;Landroid/content/Intent;Landroid/os/UserHandle;)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomApplication$11;->c:Lcom/oasisfeng/condom/CondomApplication;

    .line 57933825
    .line 57933826
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomApplication$11;->a:Landroid/content/Intent;

    .line 57933827
    .line 57933828
    iput-object p3, p0, Lcom/oasisfeng/condom/CondomApplication$11;->b:Landroid/os/UserHandle;

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Lcom/oasisfeng/condom/CondomCore$WrappedProcedure;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication$11;->c:Lcom/oasisfeng/condom/CondomApplication;

    .line 196609
    .line 196610
    iget-object v0, v0, Lcom/oasisfeng/condom/CondomApplication;->c:Landroid/app/Application;

    .line 196611
    .line 196612
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomApplication$11;->a:Landroid/content/Intent;

    .line 196613
    .line 196614
    iget-object v2, p0, Lcom/oasisfeng/condom/CondomApplication$11;->b:Landroid/os/UserHandle;

    .line 196615
    .line 196616
    invoke-virtual {v0, v1, v2}, Landroid/app/Application;->sendStickyBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    .line 196617
    .line 196618
    .line 196619
    return-void
.end method
