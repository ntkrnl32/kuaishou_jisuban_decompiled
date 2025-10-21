.class public Lf6/s$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/s$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6/s;->y(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lf6/s;


# direct methods
.method public constructor <init>(Lf6/s;FF)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lf6/s$d;->c:Lf6/s;

    .line 52363265
    .line 52363266
    iput p2, p0, Lf6/s$d;->a:F

    .line 52363267
    .line 52363268
    iput p3, p0, Lf6/s$d;->b:F

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a(Lf6/f;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lf6/s$d;->c:Lf6/s;

    .line 17235969
    .line 17235970
    iget v0, p0, Lf6/s$d;->a:F

    .line 17235971
    .line 17235972
    iget v1, p0, Lf6/s$d;->b:F

    .line 17235973
    .line 17235974
    invoke-virtual {p1, v0, v1}, Lf6/s;->y(FF)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method
