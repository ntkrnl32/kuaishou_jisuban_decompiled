.class public Lcom/oasisfeng/condom/CondomPackageManager$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oasisfeng/condom/CondomPackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure<",
        "Landroid/content/pm/ResolveInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/oasisfeng/condom/CondomPackageManager;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomPackageManager;Landroid/content/Intent;II)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomPackageManager$3;->d:Lcom/oasisfeng/condom/CondomPackageManager;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomPackageManager$3;->a:Landroid/content/Intent;

    .line 68091907
    .line 68091908
    iput p3, p0, Lcom/oasisfeng/condom/CondomPackageManager$3;->b:I

    .line 68091909
    .line 68091910
    iput p4, p0, Lcom/oasisfeng/condom/CondomPackageManager$3;->c:I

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
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 720896
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomPackageManager$3;->d:Lcom/oasisfeng/condom/CondomPackageManager;

    .line 720897
    .line 720898
    iget-object v1, v0, Lcom/oasisfeng/condom/CondomPackageManager;->a:Lcom/oasisfeng/condom/CondomCore;

    .line 720899
    .line 720900
    iget-boolean v2, v1, Lcom/oasisfeng/condom/CondomCore;->mExcludeBackgroundServices:Z

    .line 720901
    .line 720902
    if-nez v2, :cond_0

    .line 720903
    .line 720904
    iget-object v1, v1, Lcom/oasisfeng/condom/CondomCore;->mOutboundJudge:Lcom/oasisfeng/condom/OutboundJudge;

    .line 720905
    .line 720906
    if-nez v1, :cond_0

    .line 720907
    .line 720908
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomPackageManager$3;->a:Landroid/content/Intent;

    .line 720909
    .line 720910
    iget v2, p0, Lcom/oasisfeng/condom/CondomPackageManager$3;->b:I

    .line 720911
    .line 720912
    invoke-static {v0, v1, v2}, Lcom/oasisfeng/condom/CondomPackageManager;->c(Lcom/oasisfeng/condom/CondomPackageManager;Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    goto :goto_0

    .line 720917
    :cond_0
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomPackageManager$3;->a:Landroid/content/Intent;

    .line 720918
    .line 720919
    iget v2, p0, Lcom/oasisfeng/condom/CondomPackageManager$3;->b:I

    .line 720920
    .line 720921
    invoke-static {v0, v1, v2}, Lcom/oasisfeng/condom/CondomPackageManager;->d(Lcom/oasisfeng/condom/CondomPackageManager;Landroid/content/Intent;I)Ljava/util/List;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v6

    .line 720925
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomPackageManager$3;->a:Landroid/content/Intent;

    .line 720926
    .line 720927
    iget v1, p0, Lcom/oasisfeng/condom/CondomPackageManager$3;->c:I

    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v5

    .line 720933
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomPackageManager$3;->d:Lcom/oasisfeng/condom/CondomPackageManager;

    .line 720934
    .line 720935
    iget-object v3, v0, Lcom/oasisfeng/condom/CondomPackageManager;->a:Lcom/oasisfeng/condom/CondomCore;

    .line 720936
    .line 720937
    sget-object v4, Lcom/oasisfeng/condom/OutboundType;->QUERY_SERVICES:Lcom/oasisfeng/condom/OutboundType;

    .line 720938
    .line 720939
    iget-object v7, v0, Lcom/oasisfeng/condom/CondomPackageManager;->b:Ljava/lang/String;

    .line 720940
    .line 720941
    const/4 v8, 0x0

    .line 720942
    invoke-virtual/range {v3 .. v8}, Lcom/oasisfeng/condom/CondomCore;->filterCandidates(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Ljava/util/List;Ljava/lang/String;Z)Landroid/content/pm/ResolveInfo;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    :goto_0
    return-object v0
.end method
