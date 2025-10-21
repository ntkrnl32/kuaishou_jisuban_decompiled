.class public final Lwek/b1$a;
.super Lwek/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwek/b1;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwek/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public final synthetic f:Lwek/b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwek/b1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwek/b1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwek/b1<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    iput-object p1, p0, Lwek/b1$a;->f:Lwek/b1;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Lwek/a;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Lkotlin/collections/AbstractCollection;->size()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    iput v0, p0, Lwek/b1$a;->d:I

    .line 17235978
    .line 17235979
    iget p1, p1, Lwek/b1;->e:I

    .line 17235980
    .line 17235981
    iput p1, p0, Lwek/b1$a;->e:I

    .line 17235982
    .line 17235983
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    iget v0, p0, Lwek/b1$a;->d:I

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {p0}, Lwek/a;->b()V

    .line 327685
    .line 327686
    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    iget-object v0, p0, Lwek/b1$a;->f:Lwek/b1;

    .line 327689
    .line 327690
    iget-object v0, v0, Lwek/b1;->c:[Ljava/lang/Object;

    .line 327691
    .line 327692
    iget v1, p0, Lwek/b1$a;->e:I

    .line 327693
    .line 327694
    aget-object v0, v0, v1

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lwek/a;->e(Ljava/lang/Object;)V

    .line 327697
    .line 327698
    .line 327699
    iget-object v0, p0, Lwek/b1$a;->f:Lwek/b1;

    .line 327700
    .line 327701
    iget v1, p0, Lwek/b1$a;->e:I

    .line 327702
    .line 327703
    add-int/lit8 v1, v1, 0x1

    .line 327704
    .line 327705
    iget v0, v0, Lwek/b1;->d:I

    .line 327706
    .line 327707
    rem-int/2addr v1, v0

    .line 327708
    iput v1, p0, Lwek/b1$a;->e:I

    .line 327709
    .line 327710
    iget v0, p0, Lwek/b1$a;->d:I

    .line 327711
    .line 327712
    add-int/lit8 v0, v0, -0x1

    .line 327713
    .line 327714
    iput v0, p0, Lwek/b1$a;->d:I

    .line 327715
    .line 327716
    :goto_0
    return-void
.end method
