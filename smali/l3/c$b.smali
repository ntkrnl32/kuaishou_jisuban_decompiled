.class public Ll3/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll3/c$b$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ll3/c$a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ll3/c$a;Z)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ll3/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Ll3/c$b;->a:Landroid/content/Context;

    .line 67633156
    .line 67633157
    iput-object p2, p0, Ll3/c$b;->b:Ljava/lang/String;

    .line 67633158
    .line 67633159
    iput-object p3, p0, Ll3/c$b;->c:Ll3/c$a;

    .line 67633160
    .line 67633161
    iput-boolean p4, p0, Ll3/c$b;->d:Z

    .line 67633162
    .line 67633163
    return-void
.end method

.method public static a(Landroid/content/Context;)Ll3/c$b$a;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    new-instance v0, Ll3/c$b$a;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Ll3/c$b$a;-><init>(Landroid/content/Context;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method
