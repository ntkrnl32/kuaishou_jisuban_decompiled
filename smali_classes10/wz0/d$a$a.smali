.class public final Lwz0/d$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwz0/d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lwz0/d$a$a;

.field public static final b:Lwz0/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lwz0/d$a$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lwz0/d$a$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lwz0/d$a$a;->a:Lwz0/d$a$a;

    .line 262150
    .line 262151
    new-instance v0, Lwz0/d;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lwz0/d;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lwz0/d$a$a;->b:Lwz0/d;

    .line 262157
    .line 262158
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
