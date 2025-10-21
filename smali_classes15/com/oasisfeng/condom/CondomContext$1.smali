.class public Lcom/oasisfeng/condom/CondomContext$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oasisfeng/condom/CondomContext;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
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

.field public final synthetic d:Lcom/oasisfeng/condom/CondomContext;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomContext;Landroid/content/Intent;Landroid/content/ServiceConnection;I)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomContext$1;->d:Lcom/oasisfeng/condom/CondomContext;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomContext$1;->a:Landroid/content/Intent;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/oasisfeng/condom/CondomContext$1;->b:Landroid/content/ServiceConnection;

    .line 68091909
    .line 68091910
    iput p4, p0, Lcom/oasisfeng/condom/CondomContext$1;->c:I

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

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomContext$1;->d:Lcom/oasisfeng/condom/CondomContext;

    .line 196609
    .line 196610
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomContext$1;->a:Landroid/content/Intent;

    .line 196611
    .line 196612
    iget-object v2, p0, Lcom/oasisfeng/condom/CondomContext$1;->b:Landroid/content/ServiceConnection;

    .line 196613
    .line 196614
    iget v3, p0, Lcom/oasisfeng/condom/CondomContext$1;->c:I

    .line 196615
    .line 196616
    invoke-static {v0, v1, v2, v3}, Lcom/oasisfeng/condom/CondomContext;->access$001(Lcom/oasisfeng/condom/CondomContext;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 196617
    .line 196618
    .line 196619
    move-result v0

    .line 196620
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196621
    .line 196622
    .line 196623
    move-result-object v0

    .line 196624
    return-object v0
.end method
