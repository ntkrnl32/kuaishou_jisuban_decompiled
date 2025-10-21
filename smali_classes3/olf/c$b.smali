.class public final Lolf/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lolf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lolf/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lolf/c;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lolf/c;-><init>(Lolf/c$a;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lolf/c$b;->a:Lolf/c;

    .line 7
    .line 8
    return-void
.end method
