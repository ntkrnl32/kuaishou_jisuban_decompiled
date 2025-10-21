.class public Lcom/oasisfeng/condom/CondomApplication$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oasisfeng/condom/CondomApplication;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure<",
        "Landroid/content/ComponentName;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lcom/oasisfeng/condom/CondomApplication;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomApplication;Landroid/content/Intent;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomApplication$2;->b:Lcom/oasisfeng/condom/CondomApplication;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomApplication$2;->a:Landroid/content/Intent;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication$2;->b:Lcom/oasisfeng/condom/CondomApplication;

    .line 196609
    .line 196610
    iget-object v0, v0, Lcom/oasisfeng/condom/CondomApplication;->c:Landroid/app/Application;

    .line 196611
    .line 196612
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomApplication$2;->a:Landroid/content/Intent;

    .line 196613
    .line 196614
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v0

    .line 196618
    return-object v0
.end method
