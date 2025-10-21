.class public final synthetic Lfeb/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/content/ContentResolver;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/content/ContentValues;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/l;->a:Landroid/content/ContentResolver;

    iput-object p2, p0, Lfeb/l;->b:Landroid/net/Uri;

    iput-object p3, p0, Lfeb/l;->c:Landroid/content/ContentValues;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 196608
    iget-object v0, p0, Lfeb/l;->a:Landroid/content/ContentResolver;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfeb/l;->b:Landroid/net/Uri;

    .line 196611
    .line 196612
    iget-object v2, p0, Lfeb/l;->c:Landroid/content/ContentValues;

    .line 196613
    .line 196614
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v0

    .line 196618
    return-object v0
.end method
