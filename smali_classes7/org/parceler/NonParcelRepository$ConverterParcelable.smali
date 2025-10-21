.class public Lorg/parceler/NonParcelRepository$ConverterParcelable;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmok/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/parceler/NonParcelRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConverterParcelable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lmok/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Lmok/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok/f<",
            "TT;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Parcel;Lmok/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "Lmok/f<",
            "TT;TT;>;)V"
        }
    .end annotation

    .line 33619968
    invoke-interface {p2, p1}, Lmok/f;->a(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    invoke-direct {p0, p1, p2}, Lorg/parceler/NonParcelRepository$ConverterParcelable;-><init>(Ljava/lang/Object;Lmok/f;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lmok/f;Lorg/parceler/NonParcelRepository$a;)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2}, Lorg/parceler/NonParcelRepository$ConverterParcelable;-><init>(Landroid/os/Parcel;Lmok/f;)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lmok/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lmok/f<",
            "TT;TT;>;)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    iput-object p2, p0, Lorg/parceler/NonParcelRepository$ConverterParcelable;->c:Lmok/f;

    .line 33685508
    .line 33685509
    iput-object p1, p0, Lorg/parceler/NonParcelRepository$ConverterParcelable;->b:Ljava/lang/Object;

    .line 33685510
    .line 33685511
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmok/f;Lorg/parceler/NonParcelRepository$a;)V
    .locals 0

    .line 51445760
    invoke-direct {p0, p1, p2}, Lorg/parceler/NonParcelRepository$ConverterParcelable;-><init>(Ljava/lang/Object;Lmok/f;)V

    .line 51445761
    .line 51445762
    .line 51445763
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/parceler/NonParcelRepository$ConverterParcelable;->b:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 33619968
    iget-object p2, p0, Lorg/parceler/NonParcelRepository$ConverterParcelable;->c:Lmok/f;

    .line 33619969
    .line 33619970
    iget-object v0, p0, Lorg/parceler/NonParcelRepository$ConverterParcelable;->b:Ljava/lang/Object;

    .line 33619971
    .line 33619972
    invoke-interface {p2, v0, p1}, Lmok/f;->b(Ljava/lang/Object;Landroid/os/Parcel;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method
