.class public final Ldoi/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldoi/o;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Ldoi/o$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldoi/o$a;

    invoke-direct {v0}, Ldoi/o$a;-><init>()V

    sput-object v0, Ldoi/o$a;->b:Ldoi/o$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 50331648
    const-class v0, Ldoi/o$a;

    .line 50331649
    .line 50331650
    const-string v1, "1"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move-object v3, p1

    .line 50331654
    move v4, p2

    .line 50331655
    move v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50331657
    .line 50331658
    .line 50331659
    move-result-object p1

    .line 50331660
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50331661
    .line 50331662
    if-eq p1, p2, :cond_0

    .line 50331663
    .line 50331664
    check-cast p1, Ljava/lang/Boolean;

    .line 50331665
    .line 50331666
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50331667
    .line 50331668
    .line 50331669
    move-result p1

    .line 50331670
    return p1

    .line 50331671
    :cond_0
    const/4 p1, 0x0

    .line 50331672
    return p1
.end method
