.class public Lc/t/m/g/k5$b$a;
.super Landroid/telephony/TelephonyManager$CellInfoCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/k5$b;->a(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/k5$b;


# direct methods
.method public constructor <init>(Lc/t/m/g/k5$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/k5$b$a;->a:Lc/t/m/g/k5$b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/telephony/TelephonyManager$CellInfoCallback;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onCellInfo(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;)V"
        }
    .end annotation

    .line 18546688
    iget-object v0, p0, Lc/t/m/g/k5$b$a;->a:Lc/t/m/g/k5$b;

    .line 18546689
    .line 18546690
    iget-object v0, v0, Lc/t/m/g/k5$b;->b:Lc/t/m/g/k5;

    .line 18546691
    .line 18546692
    invoke-static {v0}, Lc/t/m/g/k5;->d(Lc/t/m/g/k5;)Lc/t/m/g/k5$b;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    const/16 v1, 0x2715

    .line 18546697
    .line 18546698
    const/4 v2, 0x0

    .line 18546699
    invoke-static {v0, v1, v2, v2, p1}, Lc/t/m/g/p3;->b(Landroid/os/Handler;IIILjava/lang/Object;)Z

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method
