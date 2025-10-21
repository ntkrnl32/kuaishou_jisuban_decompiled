.class public final Ltwf/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltwf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Ltwf/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltwf/b$a;

    invoke-direct {v0}, Ltwf/b$a;-><init>()V

    sput-object v0, Ltwf/b$a;->a:Ltwf/b$a;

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


# virtual methods
.method public final a()Ltwf/b;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-object v0, Ltwf/a;->b:Ltwf/a;

    .line 1
    .line 2
    return-object v0
.end method
