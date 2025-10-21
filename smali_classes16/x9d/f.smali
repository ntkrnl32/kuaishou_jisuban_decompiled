.class public final Lx9d/f;
.super Landroidx/collection/LruCache;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx9d/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/collection/LruCache<",
        "Ljava/lang/Long;",
        "Lx9d/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lx9d/f$a;

.field public static final b:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lx9d/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lx9d/f$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lx9d/f$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lx9d/f;->a:Lx9d/f$a;

    .line 262151
    .line 262152
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 262153
    .line 262154
    sget-object v1, Lx9d/d;->b:Lx9d/d;

    .line 262155
    .line 262156
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    sput-object v0, Lx9d/f;->b:Ltek/u;

    .line 262161
    .line 262162
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "unexposedAdExpiredMinutes"

    .line 262167
    .line 262168
    const-wide/16 v2, 0x0

    .line 262169
    .line 262170
    invoke-interface {v0, v1, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v0

    .line 262174
    sput-wide v0, Lx9d/f;->c:J

    .line 262175
    .line 262176
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x5

    .line 131073
    invoke-direct {p0, v0}, Landroidx/collection/LruCache;-><init>(I)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method
