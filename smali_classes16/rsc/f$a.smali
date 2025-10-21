.class public Lrsc/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrsc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lrsc/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lrsc/f;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lrsc/f;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lrsc/f$a;->a:Lrsc/f;

    .line 131078
    .line 131079
    return-void
.end method
