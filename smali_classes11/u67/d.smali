.class public Lu67/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 68222976
    const-string v0, "name"

    .line 68222977
    .line 68222978
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222979
    .line 68222980
    .line 68222981
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68222982
    .line 68222983
    .line 68222984
    iput-object p1, p0, Lu67/d;->a:Landroidx/fragment/app/Fragment;

    .line 68222985
    .line 68222986
    iput-object p2, p0, Lu67/d;->b:Ljava/lang/String;

    .line 68222987
    .line 68222988
    iput-object p3, p0, Lu67/d;->c:Ljava/lang/String;

    .line 68222989
    .line 68222990
    iput-boolean p4, p0, Lu67/d;->d:Z

    .line 68222991
    .line 68222992
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lu67/d;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 0
    iget-object v0, p0, Lu67/d;->a:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lu67/d;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lu67/d;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
