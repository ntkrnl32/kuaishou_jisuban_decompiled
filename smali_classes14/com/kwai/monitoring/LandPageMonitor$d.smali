.class public final Lcom/kwai/monitoring/LandPageMonitor$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/monitoring/LandPageMonitor;->r()V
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
.field public static final b:Lcom/kwai/monitoring/LandPageMonitor$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/monitoring/LandPageMonitor$d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/monitoring/LandPageMonitor$d;

    invoke-direct {v0}, Lcom/kwai/monitoring/LandPageMonitor$d;-><init>()V

    sput-object v0, Lcom/kwai/monitoring/LandPageMonitor$d;->b:Lcom/kwai/monitoring/LandPageMonitor$d;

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

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    const-class v0, Lcom/kwai/monitoring/LandPageMonitor$d;

    .line 16777219
    .line 16777220
    const-string v1, "1"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p1

    .line 16777226
    if-eqz p1, :cond_0

    .line 16777227
    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777234
    .line 16777235
    .line 16777236
    :goto_0
    return-void
.end method
