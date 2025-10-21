.class public Lcom/oasisfeng/condom/CondomApplication$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oasisfeng/condom/CondomApplication;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Landroid/content/ServiceConnection;

.field public final synthetic c:I

.field public final synthetic d:Lcom/oasisfeng/condom/CondomApplication;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomApplication;Landroid/content/Intent;Landroid/content/ServiceConnection;I)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomApplication$1;->d:Lcom/oasisfeng/condom/CondomApplication;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomApplication$1;->a:Landroid/content/Intent;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/oasisfeng/condom/CondomApplication$1;->b:Landroid/content/ServiceConnection;

    .line 68091909
    .line 68091910
    iput p4, p0, Lcom/oasisfeng/condom/CondomApplication$1;->c:I

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomApplication$1;->d:Lcom/oasisfeng/condom/CondomApplication;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/oasisfeng/condom/CondomApplication;->c:Landroid/app/Application;

    .line 327683
    .line 327684
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomApplication$1;->a:Landroid/content/Intent;

    .line 327685
    .line 327686
    iget-object v2, p0, Lcom/oasisfeng/condom/CondomApplication$1;->b:Landroid/content/ServiceConnection;

    .line 327687
    .line 327688
    iget v3, p0, Lcom/oasisfeng/condom/CondomApplication$1;->c:I

    .line 327689
    .line 327690
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    return-object v0
.end method
