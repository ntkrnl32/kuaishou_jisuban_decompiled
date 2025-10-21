.class public final Lohk/d$a;
.super Lohk/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohk/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lmhk/d;
.end annotation


# static fields
.field public static final a:Lohk/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lohk/d$a;

    invoke-direct {v0}, Lohk/d$a;-><init>()V

    sput-object v0, Lohk/d$a;->a:Lohk/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lohk/d;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
