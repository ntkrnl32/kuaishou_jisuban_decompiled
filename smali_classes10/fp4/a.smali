.class public final Lfp4/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfp4/a$b;
    }
.end annotation


# static fields
.field public static final a:Lfp4/a$b;

.field public static final b:Laz/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lfp4/a$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lfp4/a$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lfp4/a;->a:Lfp4/a$b;

    .line 262151
    .line 262152
    sget-object v0, Lfp4/a$a;->b:Lfp4/a$a;

    .line 262153
    .line 262154
    sput-object v0, Lfp4/a;->b:Laz/c;

    .line 262155
    .line 262156
    return-void
.end method
