.class public final Luc5/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmc5/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luc5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 38141952
    const-string v0, "sourceFolderPath"

    .line 38141953
    .line 38141954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    const-string v0, "sourceLottieJsonPath"

    .line 38141958
    .line 38141959
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141960
    .line 38141961
    .line 38141962
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141963
    .line 38141964
    .line 38141965
    iput-object p1, p0, Luc5/a$b;->a:Ljava/lang/String;

    .line 38141966
    .line 38141967
    iput-object p2, p0, Luc5/a$b;->b:Ljava/lang/String;

    .line 38141968
    .line 38141969
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Luc5/a$b;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public synthetic c(Landroid/widget/ImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lmc5/c;->f(Lmc5/d;Landroid/widget/ImageView;)V

    return-void
.end method

.method public synthetic d()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lmc5/c;->a(Lmc5/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic e()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lmc5/c;->c(Lmc5/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lmc5/c;->e(Lmc5/d;)Z

    move-result v0

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Luc5/a$b;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic h()Z
    .locals 1

    invoke-static {p0}, Lmc5/c;->d(Lmc5/d;)Z

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
