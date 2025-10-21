.class public Laegon/chrome/net/impl/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/impl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[[B

.field public final c:Z

.field public final d:Ljava/util/Date;


# direct methods
.method public constructor <init>(Ljava/lang/String;[[BZLjava/util/Date;)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Laegon/chrome/net/impl/b$a;->a:Ljava/lang/String;

    .line 67633156
    .line 67633157
    iput-object p2, p0, Laegon/chrome/net/impl/b$a;->b:[[B

    .line 67633158
    .line 67633159
    iput-boolean p3, p0, Laegon/chrome/net/impl/b$a;->c:Z

    .line 67633160
    .line 67633161
    iput-object p4, p0, Laegon/chrome/net/impl/b$a;->d:Ljava/util/Date;

    .line 67633162
    .line 67633163
    return-void
.end method
