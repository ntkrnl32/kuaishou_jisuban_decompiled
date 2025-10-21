.class public Ll2/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Ll2/d$c;->a:Ljava/lang/Object;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static a(IIIIZ)Ll2/d$c;
    .locals 1

    .line 84606976
    new-instance v0, Ll2/d$c;

    .line 84606977
    .line 84606978
    invoke-static {p0, p1, p2, p3, p4}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 84606979
    .line 84606980
    .line 84606981
    move-result-object p0

    .line 84606982
    invoke-direct {v0, p0}, Ll2/d$c;-><init>(Ljava/lang/Object;)V

    .line 84606983
    .line 84606984
    .line 84606985
    return-object v0
.end method

.method public static b(IIIIZZ)Ll2/d$c;
    .locals 1

    .line 101318656
    new-instance v0, Ll2/d$c;

    .line 101318657
    .line 101318658
    invoke-static/range {p0 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 101318659
    .line 101318660
    .line 101318661
    move-result-object p0

    .line 101318662
    invoke-direct {v0, p0}, Ll2/d$c;-><init>(Ljava/lang/Object;)V

    .line 101318663
    .line 101318664
    .line 101318665
    return-object v0
.end method
