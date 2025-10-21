.class public final Llwh/a;
.super Lona/c;
.source "kSourceFile"


# static fields
.field public static final a:Llwh/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llwh/a;

    invoke-direct {v0}, Llwh/a;-><init>()V

    sput-object v0, Llwh/a;->a:Llwh/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 589824
    const-string v0, "PDFLib"

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {p0, v0, v1}, Lona/c;-><init>(Ljava/lang/String;Z)V

    .line 589828
    .line 589829
    .line 589830
    return-void
.end method
