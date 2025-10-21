.class public final Lngk/k1$b;
.super Lngk/k1$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lngk/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(JLjava/lang/Runnable;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1, p2}, Lngk/k1$c;-><init>(J)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p3, p0, Lngk/k1$b;->d:Ljava/lang/Runnable;

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lngk/k1$b;->d:Ljava/lang/Runnable;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 327683
    .line 327684
    .line 327685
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
    iget-object v1, p0, Lngk/k1$b;->d:Ljava/lang/Runnable;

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
