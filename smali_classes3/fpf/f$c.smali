.class public final Lfpf/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfpf/f;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lfpf/f$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfpf/f$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfpf/f$c;

    invoke-direct {v0}, Lfpf/f$c;-><init>()V

    sput-object v0, Lfpf/f$c;->b:Lfpf/f$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lfpf/f$c;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const p1, -0x74d13b4d

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    check-cast p1, Lhzh/n;

    .line 17367061
    .line 17367062
    const/4 v0, 0x0

    .line 17367063
    invoke-interface {p1, v0}, Lhzh/n;->ny0(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367064
    .line 17367065
    .line 17367066
    :goto_0
    return-void
.end method
