.class public final Lbad/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbad/h$a;
    }
.end annotation


# static fields
.field public static final f:Lbad/h$a;

.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:I

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lbad/h$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lbad/h$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lbad/h;->f:Lbad/h$a;

    .line 262151
    .line 262152
    const-string v0, "AdHybIntentBuilder"

    .line 262153
    .line 262154
    sput-object v0, Lbad/h;->g:Ljava/lang/String;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const-string v0, "mContext"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842758
    .line 16842759
    .line 16842760
    iput-object p1, p0, Lbad/h;->a:Landroid/content/Context;

    .line 16842761
    .line 16842762
    new-instance p1, Ljava/util/ArrayList;

    .line 16842763
    .line 16842764
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16842765
    .line 16842766
    .line 16842767
    iput-object p1, p0, Lbad/h;->c:Ljava/util/ArrayList;

    .line 16842768
    .line 16842769
    new-instance p1, Ljava/util/HashMap;

    .line 16842770
    .line 16842771
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16842772
    .line 16842773
    .line 16842774
    iput-object p1, p0, Lbad/h;->d:Ljava/util/HashMap;

    .line 16842775
    .line 16842776
    return-void
.end method
