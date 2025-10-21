.class public final Lnpb/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnpb/a;->b()V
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
.field public static final b:Lnpb/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnpb/a$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnpb/a$b;

    invoke-direct {v0}, Lnpb/a$b;-><init>()V

    sput-object v0, Lnpb/a$b;->b:Lnpb/a$b;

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

    .line 24969216
    check-cast p1, Ljava/lang/Throwable;

    .line 24969217
    .line 24969218
    const-class v0, Lnpb/a$b;

    .line 24969219
    .line 24969220
    const-string v1, "1"

    .line 24969221
    .line 24969222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969223
    .line 24969224
    .line 24969225
    move-result v0

    .line 24969226
    if-eqz v0, :cond_0

    .line 24969227
    .line 24969228
    goto :goto_0

    .line 24969229
    :cond_0
    const-string v0, "throwable"

    .line 24969230
    .line 24969231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969232
    .line 24969233
    .line 24969234
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24969235
    .line 24969236
    .line 24969237
    move-result-object p1

    .line 24969238
    const-string v0, "IntimateBatteryReportManager"

    .line 24969239
    .line 24969240
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24969241
    .line 24969242
    .line 24969243
    :goto_0
    return-void
.end method
