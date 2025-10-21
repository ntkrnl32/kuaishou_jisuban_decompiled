.class public Lcom/oasisfeng/condom/CondomPackageManager$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oasisfeng/condom/CondomPackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedure<",
        "Ljava/util/List<",
        "Landroid/content/pm/ResolveInfo;",
        ">;>;"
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
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomPackageManager$2;->d:Lcom/oasisfeng/condom/CondomPackageManager;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomPackageManager$2;->a:Landroid/content/Intent;

    .line 68091907
    .line 68091908
    iput p3, p0, Lcom/oasisfeng/condom/CondomPackageManager$2;->b:I

    .line 68091909
    .line 68091910
    iput p4, p0, Lcom/oasisfeng/condom/CondomPackageManager$2;->c:I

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

    .line 327680
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomPackageManager$2;->d:Lcom/oasisfeng/condom/CondomPackageManager;

    .line 327681
    .line 327682
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomPackageManager$2;->a:Landroid/content/Intent;

    .line 327683
    .line 327684
    iget v2, p0, Lcom/oasisfeng/condom/CondomPackageManager$2;->b:I

    .line 327685
    .line 327686
    invoke-static {v0, v1, v2}, Lcom/oasisfeng/condom/CondomPackageManager;->b(Lcom/oasisfeng/condom/CondomPackageManager;Landroid/content/Intent;I)Ljava/util/List;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomPackageManager$2;->d:Lcom/oasisfeng/condom/CondomPackageManager;

    .line 327691
    .line 327692
    iget-object v3, v1, Lcom/oasisfeng/condom/CondomPackageManager;->a:Lcom/oasisfeng/condom/CondomCore;

    .line 327693
    .line 327694
    sget-object v4, Lcom/oasisfeng/condom/OutboundType;->QUERY_SERVICES:Lcom/oasisfeng/condom/OutboundType;

    .line 327695
    .line 327696
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomPackageManager$2;->a:Landroid/content/Intent;

    .line 327697
    .line 327698
    iget v2, p0, Lcom/oasisfeng/condom/CondomPackageManager$2;->c:I

    .line 327699
    .line 327700
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v5

    .line 327704
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomPackageManager$2;->d:Lcom/oasisfeng/condom/CondomPackageManager;

    .line 327705
    .line 327706
    iget-object v7, v1, Lcom/oasisfeng/condom/CondomPackageManager;->b:Ljava/lang/String;

    .line 327707
    .line 327708
    const/4 v8, 0x1

    .line 327709
    move-object v6, v0

    .line 327710
    invoke-virtual/range {v3 .. v8}, Lcom/oasisfeng/condom/CondomCore;->filterCandidates(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Ljava/util/List;Ljava/lang/String;Z)Landroid/content/pm/ResolveInfo;

    .line 327711
    .line 327712
    .line 327713
    return-object v0
.end method
