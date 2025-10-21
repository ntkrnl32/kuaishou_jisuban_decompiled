.class public final Lna0/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lna0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lna0/e$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lna0/e$b;

    invoke-direct {v0}, Lna0/e$b;-><init>()V

    sput-object v0, Lna0/e$b;->a:Lna0/e$b;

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

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lna0/e$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    const-class v0, Lna0/e;

    .line 262157
    .line 262158
    const-string v1, "common-na-ad-card-logic"

    .line 262159
    .line 262160
    invoke-static {v1, v0}, Lkkh/a;->b(Ljava/lang/String;Ljava/lang/Class;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
