.class public Lxj/p;
.super Landroid/text/style/CharacterStyle;
.source "kSourceFile"

# interfaces
.implements Lxj/j;


# instance fields
.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:I


# direct methods
.method public constructor <init>(FFFI)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput p1, p0, Lxj/p;->b:F

    .line 67633156
    .line 67633157
    iput p2, p0, Lxj/p;->c:F

    .line 67633158
    .line 67633159
    iput p3, p0, Lxj/p;->d:F

    .line 67633160
    .line 67633161
    iput p4, p0, Lxj/p;->e:I

    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    .line 17235968
    iget v0, p0, Lxj/p;->d:F

    .line 17235969
    .line 17235970
    iget v1, p0, Lxj/p;->b:F

    .line 17235971
    .line 17235972
    iget v2, p0, Lxj/p;->c:F

    .line 17235973
    .line 17235974
    iget v3, p0, Lxj/p;->e:I

    .line 17235975
    .line 17235976
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method
