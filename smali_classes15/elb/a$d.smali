.class public final Lelb/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lelb/a;-><init>(Lelb/b;Lclb/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lelb/a;


# direct methods
.method public constructor <init>(Lelb/a;)V
    .locals 0

    iput-object p1, p0, Lelb/a$d;->b:Lelb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 24182784
    check-cast p1, Ljava/lang/Boolean;

    .line 24182785
    .line 24182786
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182787
    .line 24182788
    .line 24182789
    move-result p1

    .line 24182790
    const-class v0, Lelb/a$d;

    .line 24182791
    .line 24182792
    const-string v1, "1"

    .line 24182793
    .line 24182794
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182795
    .line 24182796
    .line 24182797
    move-result v0

    .line 24182798
    if-eqz v0, :cond_0

    .line 24182799
    .line 24182800
    goto :goto_0

    .line 24182801
    :cond_0
    if-eqz p1, :cond_1

    .line 24182802
    .line 24182803
    iget-object v0, p0, Lelb/a$d;->b:Lelb/a;

    .line 24182804
    .line 24182805
    const/4 v1, 0x0

    .line 24182806
    invoke-virtual {v0, v1}, Lelb/a;->c(Z)V

    .line 24182807
    .line 24182808
    .line 24182809
    :cond_1
    iget-object v0, p0, Lelb/a$d;->b:Lelb/a;

    .line 24182810
    .line 24182811
    invoke-virtual {v0}, Lelb/a;->b()Lelb/b;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v0

    .line 24182815
    iput-boolean p1, v0, Lelb/b;->b:Z

    .line 24182816
    .line 24182817
    iget-object v0, p0, Lelb/a$d;->b:Lelb/a;

    .line 24182818
    .line 24182819
    invoke-virtual {v0}, Lelb/a;->b()Lelb/b;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object v0

    .line 24182823
    invoke-virtual {v0}, Lelb/b;->a()Lio/reactivex/subjects/PublishSubject;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v0

    .line 24182827
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182828
    .line 24182829
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182830
    .line 24182831
    .line 24182832
    const-string v2, "page selected : "

    .line 24182833
    .line 24182834
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182835
    .line 24182836
    .line 24182837
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182838
    .line 24182839
    .line 24182840
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object p1

    .line 24182844
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 24182845
    .line 24182846
    .line 24182847
    :goto_0
    return-void
.end method
