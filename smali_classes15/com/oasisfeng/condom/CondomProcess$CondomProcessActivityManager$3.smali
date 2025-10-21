.class public Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;->d(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows<",
        "Landroid/content/ComponentName;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/reflect/Method;

.field public final synthetic c:[Ljava/lang/Object;

.field public final synthetic d:Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager$3;->d:Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager$3;->a:Ljava/lang/Object;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager$3;->b:Ljava/lang/reflect/Method;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager$3;->c:[Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager$3;->d:Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;

    .line 196609
    .line 196610
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager$3;->a:Ljava/lang/Object;

    .line 196611
    .line 196612
    iget-object v2, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager$3;->b:Ljava/lang/reflect/Method;

    .line 196613
    .line 196614
    iget-object v3, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager$3;->c:[Ljava/lang/Object;

    .line 196615
    .line 196616
    invoke-static {v0, v1, v2, v3}, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;->c(Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    check-cast v0, Landroid/content/ComponentName;

    .line 196621
    .line 196622
    return-object v0
.end method
