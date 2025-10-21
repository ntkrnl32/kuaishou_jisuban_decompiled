.class public Ll2/e$c;
.super Ll2/e$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(Ll2/e;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Ll2/e$b;-><init>(Ll2/e;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 67633152
    iget-object p1, p0, Ll2/e$a;->a:Ll2/e;

    .line 67633153
    .line 67633154
    invoke-static {p2}, Ll2/d;->G0(Landroid/view/accessibility/AccessibilityNodeInfo;)Ll2/d;

    .line 67633155
    .line 67633156
    .line 67633157
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633158
    .line 67633159
    .line 67633160
    return-void
.end method
