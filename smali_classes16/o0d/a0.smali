.class public Lo0d/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-string v0, "^[a-zA-Z0-9._%-]+=[a-zA-Z0-9._%-]*(&[a-zA-Z0-9._%-]+=[a-zA-Z0-9._%-]*)*$"

    .line 131073
    .line 131074
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lo0d/a0;->a:Ljava/util/regex/Pattern;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
