.class public Lm60/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk8/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm60/w0$a;
    }
.end annotation


# static fields
.field public static final c:Lm60/w0$a;


# instance fields
.field public final b:Lm60/w0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm60/w0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm60/w0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm60/w0;->c:Lm60/w0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lm60/w0;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lm60/w0$b;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lm60/w0$b;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lm60/w0;->b:Lm60/w0$b;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public f()Lfk8/k;
    .locals 1

    .line 262144
    iget-object v0, p0, Lm60/w0;->b:Lm60/w0$b;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
