.class public final Lwga/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwga/c;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lwga/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lwga/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lwga/c;->a:Lwga/c;

    .line 262150
    .line 262151
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 262152
    .line 262153
    sget-object v1, Lwga/b;->b:Lwga/b;

    .line 262154
    .line 262155
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sput-object v0, Lwga/c;->b:Ltek/u;

    .line 262160
    .line 262161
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
