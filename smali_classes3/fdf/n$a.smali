.class public Lfdf/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfdf/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lfdf/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lfdf/n;

    .line 1
    .line 2
    invoke-direct {v0}, Lfdf/n;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lfdf/n$a;->a:Lfdf/n;

    .line 6
    .line 7
    return-void
.end method
