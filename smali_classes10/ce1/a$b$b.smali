.class public final Lce1/a$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lce1/a$b;->doFrame(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lce1/a$b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lce1/a$b$b;

    invoke-direct {v0}, Lce1/a$b$b;-><init>()V

    sput-object v0, Lce1/a$b$b;->b:Lce1/a$b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lce1/a$b$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lce1/a;->a:Lce1/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lce1/a;->a()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
