.class public final Ll99/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll99/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ll99/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ll99/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ll99/c;-><init>(Ll99/c$a;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ll99/c$b;->a:Ll99/c;

    .line 65543
    .line 65544
    return-void
.end method
