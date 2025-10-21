.class public Lprc/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lprc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lprc/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lprc/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lprc/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lprc/a$a;->a:Lprc/a;

    .line 131078
    .line 131079
    return-void
.end method
