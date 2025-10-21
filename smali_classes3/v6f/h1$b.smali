.class public final Lv6f/h1$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv6f/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lv6f/h1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lv6f/h1;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lv6f/h1;-><init>(Lv6f/h1$a;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv6f/h1$b;->a:Lv6f/h1;

    .line 7
    .line 8
    return-void
.end method
