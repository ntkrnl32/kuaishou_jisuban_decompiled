.class public Lzfb/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzfb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lzfb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lzfb/a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lzfb/a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lzfb/c$a;->a:Lzfb/a;

    .line 196614
    .line 196615
    return-void
.end method
