.class public final Lohk/c$c;
.super Lohk/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lohk/c$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lohk/c$c;

    invoke-direct {v0}, Lohk/c$c;-><init>()V

    sput-object v0, Lohk/c$c;->a:Lohk/c$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lohk/c;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
