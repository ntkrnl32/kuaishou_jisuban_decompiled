.class public final Loe1/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Loe1/d$b;

.field public static final b:Loe1/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Loe1/d$b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Loe1/d$b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Loe1/d$b;->a:Loe1/d$b;

    .line 262150
    .line 262151
    new-instance v0, Loe1/d;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-direct {v0, v1}, Loe1/d;-><init>(Lrfk/u;)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Loe1/d$b;->b:Loe1/d;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
