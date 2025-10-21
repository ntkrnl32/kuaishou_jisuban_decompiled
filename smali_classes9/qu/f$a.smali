.class public final Lqu/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmf/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqu/f;-><init>(Ljava/lang/String;ZLyg/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lqu/f$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 2

    .line 67698688
    iget-boolean v0, p0, Lqu/f$a;->a:Z

    .line 67698689
    .line 67698690
    if-eqz v0, :cond_0

    .line 67698691
    .line 67698692
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698693
    .line 67698694
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698695
    .line 67698696
    .line 67698697
    const-string v1, "onImageLoaded -- controllerId: "

    .line 67698698
    .line 67698699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698700
    .line 67698701
    .line 67698702
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698703
    .line 67698704
    .line 67698705
    const-string p1, "  imageOrigin:  "

    .line 67698706
    .line 67698707
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698708
    .line 67698709
    .line 67698710
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698711
    .line 67698712
    .line 67698713
    const-string p1, "  successful:"

    .line 67698714
    .line 67698715
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698716
    .line 67698717
    .line 67698718
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67698719
    .line 67698720
    .line 67698721
    const-string p1, "  ultimateProducerName:"

    .line 67698722
    .line 67698723
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698724
    .line 67698725
    .line 67698726
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698727
    .line 67698728
    .line 67698729
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object p1

    .line 67698733
    sget-object p2, Lr28/f;->a:Lr28/f;

    .line 67698734
    .line 67698735
    const/4 p3, 0x0

    .line 67698736
    new-array p3, p3, [Ljava/lang/Object;

    .line 67698737
    .line 67698738
    const-string p4, "MsgImageRequestListener"

    .line 67698739
    .line 67698740
    invoke-virtual {p2, p4, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698741
    .line 67698742
    .line 67698743
    :cond_0
    return-void
.end method
