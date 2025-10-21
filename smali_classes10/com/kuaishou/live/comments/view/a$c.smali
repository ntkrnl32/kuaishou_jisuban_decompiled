.class public final Lcom/kuaishou/live/comments/view/a$c;
.super Lcom/kuaishou/live/comments/view/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/comments/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/live/comments/view/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/comments/view/a$c;

    invoke-direct {v0}, Lcom/kuaishou/live/comments/view/a$c;-><init>()V

    sput-object v0, Lcom/kuaishou/live/comments/view/a$c;->a:Lcom/kuaishou/live/comments/view/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/kuaishou/live/comments/view/a;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NormalSpeed"

    return-object v0
.end method
