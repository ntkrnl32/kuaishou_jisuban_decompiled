.class public Lorg/parceler/NonParcelRepository$t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/parceler/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/parceler/NonParcelRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "t"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/parceler/b$c<",
        "Landroid/os/Parcelable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Landroid/os/Parcelable;
    .locals 2

    .line 17039360
    check-cast p1, Landroid/os/Parcelable;

    .line 17039361
    .line 17039362
    new-instance v0, Lorg/parceler/NonParcelRepository$ParcelableParcelable;

    .line 17039363
    .line 17039364
    const/4 v1, 0x0

    .line 17039365
    invoke-direct {v0, p1, v1}, Lorg/parceler/NonParcelRepository$ParcelableParcelable;-><init>(Landroid/os/Parcelable;Lorg/parceler/NonParcelRepository$a;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-object v0
.end method
