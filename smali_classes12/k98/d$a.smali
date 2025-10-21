.class public final Lk98/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk98/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk98/d$a$a;
    }
.end annotation


# static fields
.field public static final j:Lk98/d$a$a;


# instance fields
.field public a:Lnaa/d;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public e:Lkbg/o0;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public g:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public h:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public i:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk98/d$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk98/d$a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk98/d$a;->j:Lk98/d$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lk98/d$a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lk98/d$a;->a:Lnaa/d;

    .line 131092
    .line 131093
    invoke-static {}, Ll99/a;->a()Ljava/lang/String;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    const-string v1, "genSession()"

    .line 131098
    .line 131099
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    iput-object v0, p0, Lk98/d$a;->b:Ljava/lang/String;

    .line 131103
    .line 131104
    const-string v0, ""

    .line 131105
    .line 131106
    iput-object v0, p0, Lk98/d$a;->f:Ljava/lang/String;

    .line 131107
    .line 131108
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lk98/d$a;-><init>()V

    return-void
.end method
