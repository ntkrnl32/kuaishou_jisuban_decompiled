.class public final synthetic Ldpb/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:[Ln37/c$z2;


# direct methods
.method public synthetic constructor <init>([Ln37/c$z2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpb/m0;->b:[Ln37/c$z2;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 327680
    iget-object v0, p0, Ldpb/m0;->b:[Ln37/c$z2;

    .line 327681
    .line 327682
    new-instance v1, Ljava/util/ArrayList;

    .line 327683
    .line 327684
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 327685
    .line 327686
    .line 327687
    array-length v2, v0

    .line 327688
    const/4 v3, 0x0

    .line 327689
    const/4 v4, 0x0

    .line 327690
    :goto_0
    if-ge v4, v2, :cond_0

    .line 327691
    .line 327692
    aget-object v5, v0, v4

    .line 327693
    .line 327694
    new-instance v6, Lppb/b;

    .line 327695
    .line 327696
    iget-wide v7, v5, Ln37/c$z2;->a:J

    .line 327697
    .line 327698
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v7

    .line 327702
    iget-object v5, v5, Ln37/c$z2;->b:[I

    .line 327703
    .line 327704
    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->gz([I)Ljava/util/List;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v5

    .line 327708
    const-string v8, "0"

    .line 327709
    .line 327710
    invoke-direct {v6, v8, v7, v3, v5}, Lppb/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 327711
    .line 327712
    .line 327713
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327714
    .line 327715
    .line 327716
    add-int/lit8 v4, v4, 0x1

    .line 327717
    .line 327718
    goto :goto_0

    .line 327719
    :cond_0
    return-object v1
.end method
