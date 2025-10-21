.class public final Lngk/k1$a;
.super Lngk/k1$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lngk/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final d:Lngk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/n<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lngk/k1;


# direct methods
.method public constructor <init>(Lngk/k1;JLngk/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lngk/n<",
            "-",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50462720
    iput-object p1, p0, Lngk/k1$a;->e:Lngk/k1;

    .line 50462721
    .line 50462722
    invoke-direct {p0, p2, p3}, Lngk/k1$c;-><init>(J)V

    .line 50462723
    .line 50462724
    .line 50462725
    iput-object p4, p0, Lngk/k1$a;->d:Lngk/n;

    .line 50462726
    .line 50462727
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lngk/k1$a;->d:Lngk/n;

    .line 327681
    .line 327682
    iget-object v1, p0, Lngk/k1$a;->e:Lngk/k1;

    .line 327683
    .line 327684
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 327685
    .line 327686
    invoke-interface {v0, v1, v2}, Lngk/n;->y(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Object;)V

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lngk/k1$c;->toString()Ljava/lang/String;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327690
    .line 327691
    .line 327692
    iget-object v1, p0, Lngk/k1$a;->d:Lngk/n;

    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method
