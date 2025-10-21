.class public Lya9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lya9/a$a;
    }
.end annotation


# static fields
.field public static final a:Lya9/a$a;


# instance fields
.field public pluginNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "plugin_names"
    .end annotation
.end field

.field public pluginType:I
    .annotation runtime Lxs/c;
        value = "plugin_type"
    .end annotation
.end field

.field public uiType:I
    .annotation runtime Lxs/c;
        value = "ui_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lya9/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lya9/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lya9/a;->a:Lya9/a$a;

    return-void
.end method

.method public constructor <init>(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-string v0, "pluginNames"

    .line 51183617
    .line 51183618
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183622
    .line 51183623
    .line 51183624
    iput p1, p0, Lya9/a;->uiType:I

    .line 51183625
    .line 51183626
    iput p2, p0, Lya9/a;->pluginType:I

    .line 51183627
    .line 51183628
    iput-object p3, p0, Lya9/a;->pluginNames:Ljava/util/List;

    .line 51183629
    .line 51183630
    return-void
.end method
