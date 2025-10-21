.class public final Lhe9/i;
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
.field public static final b:Lhe9/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhe9/i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhe9/i;

    invoke-direct {v0}, Lhe9/i;-><init>()V

    sput-object v0, Lhe9/i;->b:Lhe9/i;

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

    .line 18612224
    check-cast p1, Lb4k/d;

    .line 18612225
    .line 18612226
    const-class v0, Lhe9/i;

    .line 18612227
    .line 18612228
    const-string v1, "1"

    .line 18612229
    .line 18612230
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612231
    .line 18612232
    .line 18612233
    move-result p1

    .line 18612234
    if-eqz p1, :cond_0

    .line 18612235
    .line 18612236
    goto :goto_0

    .line 18612237
    :cond_0
    const-string p1, "SwitchCorrectnessReportManager"

    .line 18612238
    .line 18612239
    const-string v0, "switch checkReport success!"

    .line 18612240
    .line 18612241
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612242
    .line 18612243
    .line 18612244
    :goto_0
    return-void
.end method
