.class public Lkuc/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lkuc/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lkuc/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lkuc/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lkuc/a$a;->a:Lkuc/a;

    .line 131078
    .line 131079
    return-void
.end method
