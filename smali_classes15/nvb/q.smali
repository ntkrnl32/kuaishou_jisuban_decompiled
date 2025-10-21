.class public final Lnvb/q;
.super Lhvb/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnvb/q$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lnvb/q$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 327680
    new-instance v0, Lnvb/q$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lnvb/q$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lnvb/q;->c:Lnvb/q$a;

    .line 327687
    .line 327688
    const-string/jumbo v2, "user_click"

    .line 327689
    .line 327690
    .line 327691
    const-string v3, "page_start"

    .line 327692
    .line 327693
    const-string v4, "created"

    .line 327694
    .line 327695
    const-string v5, "start_load"

    .line 327696
    .line 327697
    const-string v6, "did_start_load"

    .line 327698
    .line 327699
    const-string v7, "did_end_load"

    .line 327700
    .line 327701
    const-string v8, "load_error"

    .line 327702
    .line 327703
    const-string/jumbo v9, "unload"

    .line 327704
    .line 327705
    .line 327706
    const-string v10, "destroy"

    .line 327707
    .line 327708
    const-string/jumbo v11, "user_cancel"

    .line 327709
    .line 327710
    .line 327711
    const-string v12, "h5_trigger"

    .line 327712
    .line 327713
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 327718
    .line 327719
    .line 327720
    move-result-object v0

    .line 327721
    sput-object v0, Lnvb/q;->b:Ljava/util/List;

    .line 327722
    .line 327723
    return-void
.end method
