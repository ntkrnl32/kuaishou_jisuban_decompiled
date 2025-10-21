.class public final Ll1e/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public static final b:Ll1e/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll1e/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll1e/m;

    invoke-direct {v0}, Ll1e/m;-><init>()V

    sput-object v0, Ll1e/m;->b:Ll1e/m;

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

    .line 17235968
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 17235969
    .line 17235970
    const-class v0, Ll1e/m;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const p1, 0x7f120626

    .line 17235982
    .line 17235983
    .line 17235984
    const v0, 0x7f11051b

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    return-void
.end method
