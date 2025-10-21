.class public final Lpte/a$b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpte/a$b;->a(Lav8/b;)Leek/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lpte/a$b$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpte/a$b$d;

    invoke-direct {v0}, Lpte/a$b$d;-><init>()V

    sput-object v0, Lpte/a$b$d;->b:Lpte/a$b$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    sget-object v0, Lpte/a;->a:Lpte/a;

    .line 65537
    .line 65538
    const/4 v0, 0x0

    .line 65539
    sput-boolean v0, Lpte/a;->c:Z

    .line 65540
    .line 65541
    return-void
.end method
