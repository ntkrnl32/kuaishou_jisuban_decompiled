.class public final Lhp5/e$c$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laz/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhp5/e$c$a;->a(Lhr5/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhp5/e;


# direct methods
.method public constructor <init>(Lhp5/e;)V
    .locals 0

    iput-object p1, p0, Lhp5/e$c$a$a;->b:Lhp5/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic appendTag(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/a;->a(Laz/c;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lhp5/e$c$a$a;->b:Lhp5/e;

    .line 1
    .line 2
    iget-object v0, v0, Lhp5/e;->b:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method
