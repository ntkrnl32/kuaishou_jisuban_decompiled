.class public final Lo7b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo7b/a$a;
    }
.end annotation


# static fields
.field public static final f:Lo7b/a$a;


# instance fields
.field public final a:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo7b/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo7b/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lo7b/a;->f:Lo7b/a$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 84279296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279297
    .line 84279298
    .line 84279299
    iput p1, p0, Lo7b/a;->a:I

    .line 84279300
    .line 84279301
    iput-object p2, p0, Lo7b/a;->b:Ljava/lang/String;

    .line 84279302
    .line 84279303
    iput-wide p3, p0, Lo7b/a;->c:J

    .line 84279304
    .line 84279305
    iput-object p5, p0, Lo7b/a;->d:Ljava/lang/String;

    .line 84279306
    .line 84279307
    iput-object p6, p0, Lo7b/a;->e:Ljava/lang/String;

    .line 84279308
    .line 84279309
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lo7b/a;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
