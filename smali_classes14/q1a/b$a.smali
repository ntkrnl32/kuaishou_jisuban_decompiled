.class public final Lq1a/b$a;
.super Lq1a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq1a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lq1a/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq1a/b$a;

    invoke-direct {v0}, Lq1a/b$a;-><init>()V

    sput-object v0, Lq1a/b$a;->b:Lq1a/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    const-string v0, "Android.onPause()/iOS.willDisAppear()"

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {p0, v0, v1}, Lq1a/b;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method
