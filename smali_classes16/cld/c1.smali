.class public final synthetic Lcld/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbld/d$a;


# static fields
.field public static final synthetic a:Lcld/c1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcld/c1;

    invoke-direct {v0}, Lcld/c1;-><init>()V

    sput-object v0, Lcld/c1;->a:Lcld/c1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbld/c;)V
    .locals 2

    .line 16842752
    const-string v0, "AutoPlayCardPlayPresenter"

    .line 16842753
    .line 16842754
    const-string v1, "HomeSplashStateEvent"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    const/4 v0, 0x4

    .line 16842760
    invoke-virtual {p1, v0}, Lbld/c;->c(I)V

    .line 16842761
    .line 16842762
    .line 16842763
    return-void
.end method
