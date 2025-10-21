.class public Lbgb/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbgb/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lbgb/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lbgb/c;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lbgb/c;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lbgb/g$a;->a:Lbgb/c;

    .line 196614
    .line 196615
    return-void
.end method
