.class public final Lfz/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfz/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfz/b;

    invoke-direct {v0}, Lfz/b;-><init>()V

    sput-object v0, Lfz/b;->a:Lfz/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22020096
    const-class v0, Lfz/b;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "1"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    invoke-static {p0}, Luy/a;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 22020109
    .line 22020110
    .line 22020111
    return-void
.end method
