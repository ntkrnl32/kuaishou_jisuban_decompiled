.class public final Lh51/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh51/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lh51/a$b;

.field public static final b:Lh51/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lh51/a$b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lh51/a$b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lh51/a$b;->a:Lh51/a$b;

    .line 262150
    .line 262151
    new-instance v0, Lh51/a;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-direct {v0, v1}, Lh51/a;-><init>(Lrfk/u;)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lh51/a$b;->b:Lh51/a;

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
