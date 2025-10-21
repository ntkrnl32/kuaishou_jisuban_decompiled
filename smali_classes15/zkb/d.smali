.class public final Lzkb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzkb/d$a;
    }
.end annotation


# static fields
.field public static final a:Lzkb/d$a;

.field public static b:I

.field public static final c:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lzkb/d$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lzkb/d$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lzkb/d;->a:Lzkb/d$a;

    .line 327687
    .line 327688
    const/high16 v0, 0x42000000    # 32.0f

    .line 327689
    .line 327690
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    sput v0, Lzkb/d;->b:I

    .line 327695
    .line 327696
    sget-object v0, Lzkb/a;->b:Lzkb/a;

    .line 327697
    .line 327698
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    sput-object v0, Lzkb/d;->c:Ltek/u;

    .line 327703
    .line 327704
    const v0, 0x7f112d6a

    .line 327705
    .line 327706
    .line 327707
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    const-string v1, "string(R.string.reply)"

    .line 327712
    .line 327713
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327714
    .line 327715
    .line 327716
    sput-object v0, Lzkb/d;->d:Ljava/lang/String;

    .line 327717
    .line 327718
    new-instance v0, Ljava/util/ArrayList;

    .line 327719
    .line 327720
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327721
    .line 327722
    .line 327723
    sput-object v0, Lzkb/d;->e:Ljava/util/ArrayList;

    .line 327724
    .line 327725
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
