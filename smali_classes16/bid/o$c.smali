.class public final Lbid/o$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbid/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lbid/o$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lbid/o$b;

    .line 262145
    .line 262146
    new-instance v1, Landroid/os/Handler;

    .line 262147
    .line 262148
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262153
    .line 262154
    .line 262155
    const/4 v2, 0x0

    .line 262156
    invoke-direct {v0, v1, v2}, Lbid/o$b;-><init>(Landroid/os/Handler;Lbid/o$a;)V

    .line 262157
    .line 262158
    .line 262159
    sput-object v0, Lbid/o$c;->a:Lbid/o$b;

    .line 262160
    .line 262161
    return-void
.end method
