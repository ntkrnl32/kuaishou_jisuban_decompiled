.class public Lcom/oasisfeng/condom/CondomApplication$10;
.super Lcom/oasisfeng/condom/CondomCore$WrappedProcedure;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oasisfeng/condom/CondomApplication;->sendStickyBroadcast(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lcom/oasisfeng/condom/CondomApplication;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomApplication;Landroid/content/Intent;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomApplication$10;->b:Lcom/oasisfeng/condom/CondomApplication;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomApplication$10;->a:Landroid/content/Intent;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Lcom/oasisfeng/condom/CondomCore$WrappedProcedure;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication$10;->b:Lcom/oasisfeng/condom/CondomApplication;

    .line 196609
    .line 196610
    iget-object v0, v0, Lcom/oasisfeng/condom/CondomApplication;->c:Landroid/app/Application;

    .line 196611
    .line 196612
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomApplication$10;->a:Landroid/content/Intent;

    .line 196613
    .line 196614
    invoke-virtual {v0, v1}, Landroid/app/Application;->sendStickyBroadcast(Landroid/content/Intent;)V

    .line 196615
    .line 196616
    .line 196617
    return-void
.end method
