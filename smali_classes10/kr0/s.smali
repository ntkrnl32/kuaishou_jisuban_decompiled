.class public final Lkr0/s;
.super Lew/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkr0/s$b;
    }
.end annotation


# static fields
.field public static final d:Lkr0/s$b;

.field public static final e:Lew/f;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lkr0/s$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lkr0/s$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lkr0/s;->d:Lkr0/s$b;

    .line 262151
    .line 262152
    new-instance v0, Lkr0/s$a;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lkr0/s$a;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lkr0/s;->e:Lew/f;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34013184
    const-string v0, "name"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "type"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0, p1}, Lew/e;-><init>(Ljava/lang/String;)V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lkr0/s;->b:Ljava/lang/String;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lkr0/s;->c:Ljava/lang/String;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 34013184
    const-class v0, Lkr0/s;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p1, p2, :cond_0

    .line 34013195
    .line 34013196
    return-object p1

    .line 34013197
    :cond_0
    const/4 p1, 0x0

    .line 34013198
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object p1

    .line 34013202
    return-object p1
.end method
