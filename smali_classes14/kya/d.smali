.class public final Lkya/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyu9/g;

.field public static final b:Lkya/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lkya/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lkya/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lkya/d;->b:Lkya/d;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/kds/KdsSup;->c:Lcom/kwai/kds/KdsSup;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lcom/kwai/kds/KdsSup;->b()Lyu9/i;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    invoke-virtual {v0}, Lyu9/i;->f()Lyu9/g;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    sput-object v0, Lkya/d;->a:Lyu9/g;

    .line 262162
    .line 262163
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
