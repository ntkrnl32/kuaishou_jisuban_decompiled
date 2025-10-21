.class public final synthetic Lfeb/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/content/ContentResolver;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/content/ContentValues;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/o;->a:Landroid/content/ContentResolver;

    iput-object p2, p0, Lfeb/o;->b:Landroid/net/Uri;

    iput-object p3, p0, Lfeb/o;->c:Landroid/content/ContentValues;

    iput-object p4, p0, Lfeb/o;->d:Ljava/lang/String;

    iput-object p5, p0, Lfeb/o;->e:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 327680
    iget-object v0, p0, Lfeb/o;->a:Landroid/content/ContentResolver;

    .line 327681
    .line 327682
    iget-object v1, p0, Lfeb/o;->b:Landroid/net/Uri;

    .line 327683
    .line 327684
    iget-object v2, p0, Lfeb/o;->c:Landroid/content/ContentValues;

    .line 327685
    .line 327686
    iget-object v3, p0, Lfeb/o;->d:Ljava/lang/String;

    .line 327687
    .line 327688
    iget-object v4, p0, Lfeb/o;->e:[Ljava/lang/String;

    .line 327689
    .line 327690
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    return-object v0
.end method
