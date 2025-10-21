.class public final Landroidx/emoji/text/EmojiProcessor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji/text/EmojiProcessor$GlyphChecker;,
        Landroidx/emoji/text/EmojiProcessor$CodepointIndexFinder;,
        Landroidx/emoji/text/EmojiProcessor$ProcessorSm;
    }
.end annotation


# instance fields
.field public final mEmojiAsDefaultStyleExceptions:[I

.field public mGlyphChecker:Landroidx/emoji/text/EmojiProcessor$GlyphChecker;

.field public final mMetadataRepo:Landroidx/emoji/text/MetadataRepo;

.field public final mSpanFactory:Landroidx/emoji/text/EmojiCompat$SpanFactory;

.field public final mUseEmojiAsDefaultStyle:Z


# direct methods
.method public constructor <init>(Landroidx/emoji/text/MetadataRepo;Landroidx/emoji/text/EmojiCompat$SpanFactory;Z[I)V
    .locals 1
    .param p1    # Landroidx/emoji/text/MetadataRepo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/emoji/text/EmojiCompat$SpanFactory;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    new-instance v0, Landroidx/emoji/text/EmojiProcessor$GlyphChecker;

    .line 67633156
    .line 67633157
    invoke-direct {v0}, Landroidx/emoji/text/EmojiProcessor$GlyphChecker;-><init>()V

    .line 67633158
    .line 67633159
    .line 67633160
    iput-object v0, p0, Landroidx/emoji/text/EmojiProcessor;->mGlyphChecker:Landroidx/emoji/text/EmojiProcessor$GlyphChecker;

    .line 67633161
    .line 67633162
    iput-object p2, p0, Landroidx/emoji/text/EmojiProcessor;->mSpanFactory:Landroidx/emoji/text/EmojiCompat$SpanFactory;

    .line 67633163
    .line 67633164
    iput-object p1, p0, Landroidx/emoji/text/EmojiProcessor;->mMetadataRepo:Landroidx/emoji/text/MetadataRepo;

    .line 67633165
    .line 67633166
    iput-boolean p3, p0, Landroidx/emoji/text/EmojiProcessor;->mUseEmojiAsDefaultStyle:Z

    .line 67633167
    .line 67633168
    iput-object p4, p0, Landroidx/emoji/text/EmojiProcessor;->mEmojiAsDefaultStyleExceptions:[I

    .line 67633169
    .line 67633170
    return-void
.end method

.method public static delete(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 50528256
    invoke-static {p1}, Landroidx/emoji/text/EmojiProcessor;->hasModifiers(Landroid/view/KeyEvent;)Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result p1

    .line 50528260
    const/4 v0, 0x0

    .line 50528261
    if-eqz p1, :cond_0

    .line 50528262
    .line 50528263
    return v0

    .line 50528264
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 50528269
    .line 50528270
    .line 50528271
    move-result v1

    .line 50528272
    invoke-static {p1, v1}, Landroidx/emoji/text/EmojiProcessor;->hasInvalidSelection(II)Z

    .line 50528273
    .line 50528274
    .line 50528275
    move-result v2

    .line 50528276
    if-eqz v2, :cond_1

    .line 50528277
    .line 50528278
    return v0

    .line 50528279
    :cond_1
    const-class v2, Landroidx/emoji/text/EmojiSpan;

    .line 50528280
    .line 50528281
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object v1

    .line 50528285
    check-cast v1, [Landroidx/emoji/text/EmojiSpan;

    .line 50528286
    .line 50528287
    if-eqz v1, :cond_6

    .line 50528288
    .line 50528289
    array-length v2, v1

    .line 50528290
    if-lez v2, :cond_6

    .line 50528291
    .line 50528292
    array-length v2, v1

    .line 50528293
    const/4 v3, 0x0

    .line 50528294
    :goto_0
    if-ge v3, v2, :cond_6

    .line 50528295
    .line 50528296
    aget-object v4, v1, v3

    .line 50528297
    .line 50528298
    invoke-interface {p0, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 50528299
    .line 50528300
    .line 50528301
    move-result v5

    .line 50528302
    invoke-interface {p0, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 50528303
    .line 50528304
    .line 50528305
    move-result v4

    .line 50528306
    if-eqz p2, :cond_2

    .line 50528307
    .line 50528308
    if-eq v5, p1, :cond_4

    .line 50528309
    .line 50528310
    :cond_2
    if-nez p2, :cond_3

    .line 50528311
    .line 50528312
    if-eq v4, p1, :cond_4

    .line 50528313
    .line 50528314
    :cond_3
    if-le p1, v5, :cond_5

    .line 50528315
    .line 50528316
    if-ge p1, v4, :cond_5

    .line 50528317
    .line 50528318
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 50528319
    .line 50528320
    .line 50528321
    const/4 p0, 0x1

    .line 50528322
    return p0

    .line 50528323
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 50528324
    .line 50528325
    goto :goto_0

    .line 50528326
    :cond_6
    return v0
.end method

.method public static handleDeleteSurroundingText(Landroid/view/inputmethod/InputConnection;Landroid/text/Editable;IIZ)Z
    .locals 5
    .param p0    # Landroid/view/inputmethod/InputConnection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/text/Editable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85065728
    const/4 v0, 0x0

    .line 85065729
    if-eqz p1, :cond_7

    .line 85065730
    .line 85065731
    if-nez p0, :cond_0

    .line 85065732
    .line 85065733
    goto/16 :goto_1

    .line 85065734
    .line 85065735
    :cond_0
    if-ltz p2, :cond_7

    .line 85065736
    .line 85065737
    if-gez p3, :cond_1

    .line 85065738
    .line 85065739
    goto :goto_1

    .line 85065740
    :cond_1
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 85065741
    .line 85065742
    .line 85065743
    move-result v1

    .line 85065744
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 85065745
    .line 85065746
    .line 85065747
    move-result v2

    .line 85065748
    invoke-static {v1, v2}, Landroidx/emoji/text/EmojiProcessor;->hasInvalidSelection(II)Z

    .line 85065749
    .line 85065750
    .line 85065751
    move-result v3

    .line 85065752
    if-eqz v3, :cond_2

    .line 85065753
    .line 85065754
    return v0

    .line 85065755
    :cond_2
    if-eqz p4, :cond_4

    .line 85065756
    .line 85065757
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 85065758
    .line 85065759
    .line 85065760
    move-result p2

    .line 85065761
    invoke-static {p1, v1, p2}, Landroidx/emoji/text/EmojiProcessor$CodepointIndexFinder;->findIndexBackward(Ljava/lang/CharSequence;II)I

    .line 85065762
    .line 85065763
    .line 85065764
    move-result p2

    .line 85065765
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 85065766
    .line 85065767
    .line 85065768
    move-result p3

    .line 85065769
    invoke-static {p1, v2, p3}, Landroidx/emoji/text/EmojiProcessor$CodepointIndexFinder;->findIndexForward(Ljava/lang/CharSequence;II)I

    .line 85065770
    .line 85065771
    .line 85065772
    move-result p3

    .line 85065773
    const/4 p4, -0x1

    .line 85065774
    if-eq p2, p4, :cond_3

    .line 85065775
    .line 85065776
    if-ne p3, p4, :cond_5

    .line 85065777
    .line 85065778
    :cond_3
    return v0

    .line 85065779
    :cond_4
    sub-int/2addr v1, p2

    .line 85065780
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 85065781
    .line 85065782
    .line 85065783
    move-result p2

    .line 85065784
    add-int/2addr v2, p3

    .line 85065785
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 85065786
    .line 85065787
    .line 85065788
    move-result p3

    .line 85065789
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    .line 85065790
    .line 85065791
    .line 85065792
    move-result p3

    .line 85065793
    :cond_5
    const-class p4, Landroidx/emoji/text/EmojiSpan;

    .line 85065794
    .line 85065795
    invoke-interface {p1, p2, p3, p4}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 85065796
    .line 85065797
    .line 85065798
    move-result-object p4

    .line 85065799
    check-cast p4, [Landroidx/emoji/text/EmojiSpan;

    .line 85065800
    .line 85065801
    if-eqz p4, :cond_7

    .line 85065802
    .line 85065803
    array-length v1, p4

    .line 85065804
    if-lez v1, :cond_7

    .line 85065805
    .line 85065806
    array-length v1, p4

    .line 85065807
    const/4 v2, 0x0

    .line 85065808
    :goto_0
    if-ge v2, v1, :cond_6

    .line 85065809
    .line 85065810
    aget-object v3, p4, v2

    .line 85065811
    .line 85065812
    invoke-interface {p1, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 85065813
    .line 85065814
    .line 85065815
    move-result v4

    .line 85065816
    invoke-interface {p1, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 85065817
    .line 85065818
    .line 85065819
    move-result v3

    .line 85065820
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    .line 85065821
    .line 85065822
    .line 85065823
    move-result p2

    .line 85065824
    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    .line 85065825
    .line 85065826
    .line 85065827
    move-result p3

    .line 85065828
    add-int/lit8 v2, v2, 0x1

    .line 85065829
    .line 85065830
    goto :goto_0

    .line 85065831
    :cond_6
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 85065832
    .line 85065833
    .line 85065834
    move-result p2

    .line 85065835
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 85065836
    .line 85065837
    .line 85065838
    move-result p4

    .line 85065839
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 85065840
    .line 85065841
    .line 85065842
    move-result p3

    .line 85065843
    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 85065844
    .line 85065845
    .line 85065846
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 85065847
    .line 85065848
    .line 85065849
    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 85065850
    .line 85065851
    .line 85065852
    const/4 p0, 0x1

    .line 85065853
    return p0

    .line 85065854
    :cond_7
    :goto_1
    return v0
.end method

.method public static handleOnKeyDown(Landroid/text/Editable;ILandroid/view/KeyEvent;)Z
    .locals 3
    .param p0    # Landroid/text/Editable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    const/16 v0, 0x43

    .line 52953089
    .line 52953090
    const/4 v1, 0x1

    .line 52953091
    const/4 v2, 0x0

    .line 52953092
    if-eq p1, v0, :cond_1

    .line 52953093
    .line 52953094
    const/16 v0, 0x70

    .line 52953095
    .line 52953096
    if-eq p1, v0, :cond_0

    .line 52953097
    .line 52953098
    const/4 p1, 0x0

    .line 52953099
    goto :goto_0

    .line 52953100
    :cond_0
    invoke-static {p0, p2, v1}, Landroidx/emoji/text/EmojiProcessor;->delete(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z

    .line 52953101
    .line 52953102
    .line 52953103
    move-result p1

    .line 52953104
    goto :goto_0

    .line 52953105
    :cond_1
    invoke-static {p0, p2, v2}, Landroidx/emoji/text/EmojiProcessor;->delete(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z

    .line 52953106
    .line 52953107
    .line 52953108
    move-result p1

    .line 52953109
    :goto_0
    if-eqz p1, :cond_2

    .line 52953110
    .line 52953111
    invoke-static {p0}, Landroid/text/method/MetaKeyKeyListener;->adjustMetaAfterKeypress(Landroid/text/Spannable;)V

    .line 52953112
    .line 52953113
    .line 52953114
    return v1

    .line 52953115
    :cond_2
    return v2
.end method

.method public static hasInvalidSelection(II)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    if-eq p1, v0, :cond_1

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static hasModifiers(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 17235968
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getMetaState()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p0

    .line 17235972
    invoke-static {p0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p0

    .line 17235976
    xor-int/lit8 p0, p0, 0x1

    .line 17235977
    .line 17235978
    return p0
.end method


# virtual methods
.method public final addEmoji(Landroid/text/Spannable;Landroidx/emoji/text/EmojiMetadata;II)V
    .locals 1
    .param p1    # Landroid/text/Spannable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    iget-object v0, p0, Landroidx/emoji/text/EmojiProcessor;->mSpanFactory:Landroidx/emoji/text/EmojiCompat$SpanFactory;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p2}, Landroidx/emoji/text/EmojiCompat$SpanFactory;->createSpan(Landroidx/emoji/text/EmojiMetadata;)Landroidx/emoji/text/EmojiSpan;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p2

    .line 67633158
    const/16 v0, 0x21

    .line 67633159
    .line 67633160
    invoke-interface {p1, p2, p3, p4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method

.method public getEmojiMetadata(Ljava/lang/CharSequence;)Landroidx/emoji/text/EmojiMetadata;
    .locals 7
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    new-instance v0, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Landroidx/emoji/text/EmojiProcessor;->mMetadataRepo:Landroidx/emoji/text/MetadataRepo;

    .line 19070979
    .line 19070980
    invoke-virtual {v1}, Landroidx/emoji/text/MetadataRepo;->getRootNode()Landroidx/emoji/text/MetadataRepo$Node;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    iget-boolean v2, p0, Landroidx/emoji/text/EmojiProcessor;->mUseEmojiAsDefaultStyle:Z

    .line 19070985
    .line 19070986
    iget-object v3, p0, Landroidx/emoji/text/EmojiProcessor;->mEmojiAsDefaultStyleExceptions:[I

    .line 19070987
    .line 19070988
    invoke-direct {v0, v1, v2, v3}, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;-><init>(Landroidx/emoji/text/MetadataRepo$Node;Z[I)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v1

    .line 19070995
    const/4 v2, 0x0

    .line 19070996
    :goto_0
    const/4 v3, 0x0

    .line 19070997
    if-ge v2, v1, :cond_1

    .line 19070998
    .line 19070999
    invoke-static {p1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v4

    .line 19071003
    invoke-virtual {v0, v4}, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->check(I)I

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v5

    .line 19071007
    const/4 v6, 0x2

    .line 19071008
    if-eq v5, v6, :cond_0

    .line 19071009
    .line 19071010
    return-object v3

    .line 19071011
    :cond_0
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 19071012
    .line 19071013
    .line 19071014
    move-result v3

    .line 19071015
    add-int/2addr v2, v3

    .line 19071016
    goto :goto_0

    .line 19071017
    :cond_1
    invoke-virtual {v0}, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->isInFlushableState()Z

    .line 19071018
    .line 19071019
    .line 19071020
    move-result p1

    .line 19071021
    if-eqz p1, :cond_2

    .line 19071022
    .line 19071023
    invoke-virtual {v0}, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->getCurrentMetadata()Landroidx/emoji/text/EmojiMetadata;

    .line 19071024
    .line 19071025
    .line 19071026
    move-result-object p1

    .line 19071027
    return-object p1

    .line 19071028
    :cond_2
    return-object v3
.end method

.method public final hasGlyph(Ljava/lang/CharSequence;IILandroidx/emoji/text/EmojiMetadata;)Z
    .locals 3

    .line 67633152
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67633153
    .line 67633154
    const/4 v1, 0x0

    .line 67633155
    const/16 v2, 0x17

    .line 67633156
    .line 67633157
    if-ge v0, v2, :cond_0

    .line 67633158
    .line 67633159
    invoke-virtual {p4}, Landroidx/emoji/text/EmojiMetadata;->getSdkAdded()S

    .line 67633160
    .line 67633161
    .line 67633162
    move-result v2

    .line 67633163
    if-le v2, v0, :cond_0

    .line 67633164
    .line 67633165
    return v1

    .line 67633166
    :cond_0
    invoke-virtual {p4}, Landroidx/emoji/text/EmojiMetadata;->getHasGlyph()I

    .line 67633167
    .line 67633168
    .line 67633169
    move-result v0

    .line 67633170
    if-nez v0, :cond_1

    .line 67633171
    .line 67633172
    iget-object v0, p0, Landroidx/emoji/text/EmojiProcessor;->mGlyphChecker:Landroidx/emoji/text/EmojiProcessor$GlyphChecker;

    .line 67633173
    .line 67633174
    invoke-virtual {v0, p1, p2, p3}, Landroidx/emoji/text/EmojiProcessor$GlyphChecker;->hasGlyph(Ljava/lang/CharSequence;II)Z

    .line 67633175
    .line 67633176
    .line 67633177
    move-result p1

    .line 67633178
    invoke-virtual {p4, p1}, Landroidx/emoji/text/EmojiMetadata;->setHasGlyph(Z)V

    .line 67633179
    .line 67633180
    .line 67633181
    :cond_1
    invoke-virtual {p4}, Landroidx/emoji/text/EmojiMetadata;->getHasGlyph()I

    .line 67633182
    .line 67633183
    .line 67633184
    move-result p1

    .line 67633185
    const/4 p2, 0x2

    .line 67633186
    if-ne p1, p2, :cond_2

    .line 67633187
    .line 67633188
    const/4 v1, 0x1

    .line 67633189
    :cond_2
    return v1
.end method

.method public process(Ljava/lang/CharSequence;IIIZ)Ljava/lang/CharSequence;
    .locals 9
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86310912
    instance-of v0, p1, Landroidx/emoji/widget/a;

    .line 86310913
    .line 86310914
    if-eqz v0, :cond_0

    .line 86310915
    .line 86310916
    move-object v1, p1

    .line 86310917
    check-cast v1, Landroidx/emoji/widget/a;

    .line 86310918
    .line 86310919
    invoke-virtual {v1}, Landroidx/emoji/widget/a;->b()V

    .line 86310920
    .line 86310921
    .line 86310922
    :cond_0
    const/4 v1, 0x0

    .line 86310923
    if-nez v0, :cond_2

    .line 86310924
    .line 86310925
    :try_start_0
    instance-of v2, p1, Landroid/text/Spannable;

    .line 86310926
    .line 86310927
    if-eqz v2, :cond_1

    .line 86310928
    .line 86310929
    goto :goto_0

    .line 86310930
    :cond_1
    instance-of v2, p1, Landroid/text/Spanned;

    .line 86310931
    .line 86310932
    if-eqz v2, :cond_3

    .line 86310933
    .line 86310934
    move-object v2, p1

    .line 86310935
    check-cast v2, Landroid/text/Spanned;

    .line 86310936
    .line 86310937
    add-int/lit8 v3, p2, -0x1

    .line 86310938
    .line 86310939
    add-int/lit8 v4, p3, 0x1

    .line 86310940
    .line 86310941
    const-class v5, Landroidx/emoji/text/EmojiSpan;

    .line 86310942
    .line 86310943
    invoke-interface {v2, v3, v4, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 86310944
    .line 86310945
    .line 86310946
    move-result v2

    .line 86310947
    if-gt v2, p3, :cond_3

    .line 86310948
    .line 86310949
    new-instance v1, Landroid/text/SpannableString;

    .line 86310950
    .line 86310951
    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 86310952
    .line 86310953
    .line 86310954
    goto :goto_1

    .line 86310955
    :cond_2
    :goto_0
    move-object v1, p1

    .line 86310956
    check-cast v1, Landroid/text/Spannable;

    .line 86310957
    .line 86310958
    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 86310959
    if-eqz v1, :cond_5

    .line 86310960
    .line 86310961
    const-class v3, Landroidx/emoji/text/EmojiSpan;

    .line 86310962
    .line 86310963
    invoke-interface {v1, p2, p3, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 86310964
    .line 86310965
    .line 86310966
    move-result-object v3

    .line 86310967
    check-cast v3, [Landroidx/emoji/text/EmojiSpan;

    .line 86310968
    .line 86310969
    if-eqz v3, :cond_5

    .line 86310970
    .line 86310971
    array-length v4, v3

    .line 86310972
    if-lez v4, :cond_5

    .line 86310973
    .line 86310974
    array-length v4, v3

    .line 86310975
    const/4 v5, 0x0

    .line 86310976
    :goto_2
    if-ge v5, v4, :cond_5

    .line 86310977
    .line 86310978
    aget-object v6, v3, v5

    .line 86310979
    .line 86310980
    invoke-interface {v1, v6}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 86310981
    .line 86310982
    .line 86310983
    move-result v7

    .line 86310984
    invoke-interface {v1, v6}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 86310985
    .line 86310986
    .line 86310987
    move-result v8

    .line 86310988
    if-eq v7, p3, :cond_4

    .line 86310989
    .line 86310990
    invoke-interface {v1, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 86310991
    .line 86310992
    .line 86310993
    :cond_4
    invoke-static {v7, p2}, Ljava/lang/Math;->min(II)I

    .line 86310994
    .line 86310995
    .line 86310996
    move-result p2

    .line 86310997
    invoke-static {v8, p3}, Ljava/lang/Math;->max(II)I

    .line 86310998
    .line 86310999
    .line 86311000
    move-result p3

    .line 86311001
    add-int/lit8 v5, v5, 0x1

    .line 86311002
    .line 86311003
    goto :goto_2

    .line 86311004
    :cond_5
    if-eq p2, p3, :cond_16

    .line 86311005
    .line 86311006
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 86311007
    .line 86311008
    .line 86311009
    move-result v3

    .line 86311010
    if-lt p2, v3, :cond_6

    .line 86311011
    .line 86311012
    goto/16 :goto_5

    .line 86311013
    .line 86311014
    :cond_6
    const v3, 0x7fffffff

    .line 86311015
    .line 86311016
    .line 86311017
    if-eq p4, v3, :cond_7

    .line 86311018
    .line 86311019
    if-eqz v1, :cond_7

    .line 86311020
    .line 86311021
    invoke-interface {v1}, Landroid/text/Spannable;->length()I

    .line 86311022
    .line 86311023
    .line 86311024
    move-result v3

    .line 86311025
    const-class v4, Landroidx/emoji/text/EmojiSpan;

    .line 86311026
    .line 86311027
    invoke-interface {v1, v2, v3, v4}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 86311028
    .line 86311029
    .line 86311030
    move-result-object v3

    .line 86311031
    check-cast v3, [Landroidx/emoji/text/EmojiSpan;

    .line 86311032
    .line 86311033
    array-length v3, v3

    .line 86311034
    sub-int/2addr p4, v3

    .line 86311035
    :cond_7
    new-instance v3, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;

    .line 86311036
    .line 86311037
    iget-object v4, p0, Landroidx/emoji/text/EmojiProcessor;->mMetadataRepo:Landroidx/emoji/text/MetadataRepo;

    .line 86311038
    .line 86311039
    invoke-virtual {v4}, Landroidx/emoji/text/MetadataRepo;->getRootNode()Landroidx/emoji/text/MetadataRepo$Node;

    .line 86311040
    .line 86311041
    .line 86311042
    move-result-object v4

    .line 86311043
    iget-boolean v5, p0, Landroidx/emoji/text/EmojiProcessor;->mUseEmojiAsDefaultStyle:Z

    .line 86311044
    .line 86311045
    iget-object v6, p0, Landroidx/emoji/text/EmojiProcessor;->mEmojiAsDefaultStyleExceptions:[I

    .line 86311046
    .line 86311047
    invoke-direct {v3, v4, v5, v6}, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;-><init>(Landroidx/emoji/text/MetadataRepo$Node;Z[I)V

    .line 86311048
    .line 86311049
    .line 86311050
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 86311051
    .line 86311052
    .line 86311053
    move-result v4

    .line 86311054
    move-object v2, v1

    .line 86311055
    move v5, v4

    .line 86311056
    const/4 v4, 0x0

    .line 86311057
    :cond_8
    :goto_3
    move v1, p2

    .line 86311058
    :cond_9
    :goto_4
    if-ge p2, p3, :cond_10

    .line 86311059
    .line 86311060
    if-ge v4, p4, :cond_10

    .line 86311061
    .line 86311062
    invoke-virtual {v3, v5}, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->check(I)I

    .line 86311063
    .line 86311064
    .line 86311065
    move-result v6

    .line 86311066
    const/4 v7, 0x1

    .line 86311067
    if-eq v6, v7, :cond_e

    .line 86311068
    .line 86311069
    const/4 v7, 0x2

    .line 86311070
    if-eq v6, v7, :cond_d

    .line 86311071
    .line 86311072
    const/4 v7, 0x3

    .line 86311073
    if-eq v6, v7, :cond_a

    .line 86311074
    .line 86311075
    goto :goto_4

    .line 86311076
    :cond_a
    if-nez p5, :cond_b

    .line 86311077
    .line 86311078
    invoke-virtual {v3}, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->getFlushMetadata()Landroidx/emoji/text/EmojiMetadata;

    .line 86311079
    .line 86311080
    .line 86311081
    move-result-object v6

    .line 86311082
    invoke-virtual {p0, p1, v1, p2, v6}, Landroidx/emoji/text/EmojiProcessor;->hasGlyph(Ljava/lang/CharSequence;IILandroidx/emoji/text/EmojiMetadata;)Z

    .line 86311083
    .line 86311084
    .line 86311085
    move-result v6

    .line 86311086
    if-nez v6, :cond_8

    .line 86311087
    .line 86311088
    :cond_b
    if-nez v2, :cond_c

    .line 86311089
    .line 86311090
    new-instance v2, Landroid/text/SpannableString;

    .line 86311091
    .line 86311092
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 86311093
    .line 86311094
    .line 86311095
    :cond_c
    invoke-virtual {v3}, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->getFlushMetadata()Landroidx/emoji/text/EmojiMetadata;

    .line 86311096
    .line 86311097
    .line 86311098
    move-result-object v6

    .line 86311099
    invoke-virtual {p0, v2, v6, v1, p2}, Landroidx/emoji/text/EmojiProcessor;->addEmoji(Landroid/text/Spannable;Landroidx/emoji/text/EmojiMetadata;II)V

    .line 86311100
    .line 86311101
    .line 86311102
    add-int/lit8 v4, v4, 0x1

    .line 86311103
    .line 86311104
    goto :goto_3

    .line 86311105
    :cond_d
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 86311106
    .line 86311107
    .line 86311108
    move-result v6

    .line 86311109
    add-int/2addr p2, v6

    .line 86311110
    if-ge p2, p3, :cond_9

    .line 86311111
    .line 86311112
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 86311113
    .line 86311114
    .line 86311115
    move-result v5

    .line 86311116
    goto :goto_4

    .line 86311117
    :cond_e
    invoke-static {p1, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 86311118
    .line 86311119
    .line 86311120
    move-result p2

    .line 86311121
    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    .line 86311122
    .line 86311123
    .line 86311124
    move-result p2

    .line 86311125
    add-int/2addr v1, p2

    .line 86311126
    if-ge v1, p3, :cond_f

    .line 86311127
    .line 86311128
    invoke-static {p1, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 86311129
    .line 86311130
    .line 86311131
    move-result p2

    .line 86311132
    move v5, p2

    .line 86311133
    :cond_f
    move p2, v1

    .line 86311134
    goto :goto_4

    .line 86311135
    :cond_10
    invoke-virtual {v3}, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->isInFlushableState()Z

    .line 86311136
    .line 86311137
    .line 86311138
    move-result p3

    .line 86311139
    if-eqz p3, :cond_13

    .line 86311140
    .line 86311141
    if-ge v4, p4, :cond_13

    .line 86311142
    .line 86311143
    if-nez p5, :cond_11

    .line 86311144
    .line 86311145
    invoke-virtual {v3}, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->getCurrentMetadata()Landroidx/emoji/text/EmojiMetadata;

    .line 86311146
    .line 86311147
    .line 86311148
    move-result-object p3

    .line 86311149
    invoke-virtual {p0, p1, v1, p2, p3}, Landroidx/emoji/text/EmojiProcessor;->hasGlyph(Ljava/lang/CharSequence;IILandroidx/emoji/text/EmojiMetadata;)Z

    .line 86311150
    .line 86311151
    .line 86311152
    move-result p3

    .line 86311153
    if-nez p3, :cond_13

    .line 86311154
    .line 86311155
    :cond_11
    if-nez v2, :cond_12

    .line 86311156
    .line 86311157
    new-instance p3, Landroid/text/SpannableString;

    .line 86311158
    .line 86311159
    invoke-direct {p3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 86311160
    .line 86311161
    .line 86311162
    move-object v2, p3

    .line 86311163
    :cond_12
    invoke-virtual {v3}, Landroidx/emoji/text/EmojiProcessor$ProcessorSm;->getCurrentMetadata()Landroidx/emoji/text/EmojiMetadata;

    .line 86311164
    .line 86311165
    .line 86311166
    move-result-object p3

    .line 86311167
    invoke-virtual {p0, v2, p3, v1, p2}, Landroidx/emoji/text/EmojiProcessor;->addEmoji(Landroid/text/Spannable;Landroidx/emoji/text/EmojiMetadata;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86311168
    .line 86311169
    .line 86311170
    :cond_13
    if-nez v2, :cond_14

    .line 86311171
    .line 86311172
    move-object v2, p1

    .line 86311173
    :cond_14
    if-eqz v0, :cond_15

    .line 86311174
    .line 86311175
    check-cast p1, Landroidx/emoji/widget/a;

    .line 86311176
    .line 86311177
    invoke-virtual {p1}, Landroidx/emoji/widget/a;->e()V

    .line 86311178
    .line 86311179
    .line 86311180
    :cond_15
    return-object v2

    .line 86311181
    :cond_16
    :goto_5
    if-eqz v0, :cond_17

    .line 86311182
    .line 86311183
    move-object p2, p1

    .line 86311184
    check-cast p2, Landroidx/emoji/widget/a;

    .line 86311185
    .line 86311186
    invoke-virtual {p2}, Landroidx/emoji/widget/a;->e()V

    .line 86311187
    .line 86311188
    .line 86311189
    :cond_17
    return-object p1

    .line 86311190
    :catchall_0
    move-exception p2

    .line 86311191
    if-eqz v0, :cond_18

    .line 86311192
    .line 86311193
    check-cast p1, Landroidx/emoji/widget/a;

    .line 86311194
    .line 86311195
    invoke-virtual {p1}, Landroidx/emoji/widget/a;->e()V

    .line 86311196
    .line 86311197
    .line 86311198
    :cond_18
    throw p2
.end method

.method public setGlyphChecker(Landroidx/emoji/text/EmojiProcessor$GlyphChecker;)V
    .locals 0
    .param p1    # Landroidx/emoji/text/EmojiProcessor$GlyphChecker;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-static {p1}, Lj2/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/emoji/text/EmojiProcessor;->mGlyphChecker:Landroidx/emoji/text/EmojiProcessor$GlyphChecker;

    .line 17170436
    .line 17170437
    return-void
.end method
