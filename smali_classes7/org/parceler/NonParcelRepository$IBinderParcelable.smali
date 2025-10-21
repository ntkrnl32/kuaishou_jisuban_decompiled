.class public final Lorg/parceler/NonParcelRepository$IBinderParcelable;
.super Lorg/parceler/NonParcelRepository$ConverterParcelable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/parceler/NonParcelRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IBinderParcelable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/parceler/NonParcelRepository$IBinderParcelable$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/parceler/NonParcelRepository$ConverterParcelable<",
        "Landroid/os/IBinder;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Lorg/parceler/NonParcelRepository$IBinderParcelable$b;

.field public static final d:Lnok/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnok/k<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/parceler/NonParcelRepository$IBinderParcelable$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lorg/parceler/NonParcelRepository$IBinderParcelable$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lorg/parceler/NonParcelRepository$IBinderParcelable;->d:Lnok/k;

    .line 6
    .line 7
    new-instance v0, Lorg/parceler/NonParcelRepository$IBinderParcelable$b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lorg/parceler/NonParcelRepository$IBinderParcelable$b;-><init>(Lorg/parceler/NonParcelRepository$a;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/parceler/NonParcelRepository$IBinderParcelable;->CREATOR:Lorg/parceler/NonParcelRepository$IBinderParcelable$b;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    .line 17039360
    sget-object v0, Lorg/parceler/NonParcelRepository$IBinderParcelable;->d:Lnok/k;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-direct {p0, p1, v0, v1}, Lorg/parceler/NonParcelRepository$ConverterParcelable;-><init>(Ljava/lang/Object;Lmok/f;Lorg/parceler/NonParcelRepository$a;)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 17235968
    sget-object v0, Lorg/parceler/NonParcelRepository$IBinderParcelable;->d:Lnok/k;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-direct {p0, p1, v0, v1}, Lorg/parceler/NonParcelRepository$ConverterParcelable;-><init>(Landroid/os/Parcel;Lmok/f;Lorg/parceler/NonParcelRepository$a;)V

    .line 17235972
    .line 17235973
    .line 17235974
    return-void
.end method
