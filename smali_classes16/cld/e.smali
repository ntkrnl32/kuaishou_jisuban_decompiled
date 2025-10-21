.class public final synthetic Lcld/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcld/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcld/e;

    invoke-direct {v0}, Lcld/e;-><init>()V

    sput-object v0, Lcld/e;->b:Lcld/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Ljava/lang/Throwable;

    .line 16842753
    .line 16842754
    const-string v0, "AutoPlayCardAttachPresenter"

    .line 16842755
    .line 16842756
    const-string v1, "FragmentSelectChanged"

    .line 16842757
    .line 16842758
    invoke-static {v0, v1, p1}, Lzkd/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842759
    .line 16842760
    .line 16842761
    return-void
.end method
