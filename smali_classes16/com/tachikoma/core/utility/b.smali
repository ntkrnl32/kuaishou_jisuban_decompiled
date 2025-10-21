.class public final synthetic Lcom/tachikoma/core/utility/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/tachikoma/core/utility/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tachikoma/core/utility/b;

    invoke-direct {v0}, Lcom/tachikoma/core/utility/b;-><init>()V

    sput-object v0, Lcom/tachikoma/core/utility/b;->b:Lcom/tachikoma/core/utility/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16842752
    check-cast p1, Ljava/lang/Throwable;

    .line 16842753
    .line 16842754
    const-string v0, "Component"

    .line 16842755
    .line 16842756
    const-string v1, "ImageLoadModule"

    .line 16842757
    .line 16842758
    const-string v2, "loadDrawables fail"

    .line 16842759
    .line 16842760
    invoke-static {v0, v1, v2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842761
    .line 16842762
    .line 16842763
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    return-object p1
.end method
