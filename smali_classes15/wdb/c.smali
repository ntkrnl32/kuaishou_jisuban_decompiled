.class public Lwdb/c;
.super Lwdb/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    const-string v0, "clipboard"

    .line 196609
    .line 196610
    invoke-direct {p0, v0}, Lwdb/a;-><init>(Ljava/lang/String;)V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Z
    .locals 0

    .line 16842752
    instance-of p1, p1, Landroid/content/ClipboardManager;

    .line 16842753
    .line 16842754
    return p1
.end method
